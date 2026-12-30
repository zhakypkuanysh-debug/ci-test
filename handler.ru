def handler(data: str) -> str:
    return f"Processed: {data}"


if name == "main":
    print(handler("ok"))
