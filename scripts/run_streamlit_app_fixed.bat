@echo off
echo Installing required packages...
pip install -r streamlit_requirements.txt

echo Creating logs directory...
if not exist logs mkdir logs

echo Testing logging functionality...
python test_logging.py

echo Starting Streamlit app...
streamlit run app.py

pause
