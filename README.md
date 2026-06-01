# Handwriting Recognition using LLM

**Inspiration:**: [Transcribe Handwriting Using a Local LLM](https://jarango.com/2025/09/30/transcribe-handwritting-using-a-local-llm/)

* Uses Simon Willison's [llm cli](https://llm.datasette.io/en/stable/)
* LM Studio Server is enabled. Using the OpenAI compatible API running on port 1234.
* llm models is configured with a `extra-openai-models.yaml` file which defines the model served by LM Studio

```
- model_id: lmstudio-mistralai
  model_name: mistralai/ministral-3-3b
  api_base: "http://localhost:1234/v1"
  vision: true
```
