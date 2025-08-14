from python:3.13-trixie

RUN pip install playwright
RUN playwright install-deps chromium
