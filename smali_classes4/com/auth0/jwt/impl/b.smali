.class public final Lcom/auth0/jwt/impl/b;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/databind/JsonNode;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonNode;->isNull()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/JsonNode;->asText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCodec()Lcom/fasterxml/jackson/core/ObjectCodec;

    move-result-object p2

    new-instance v0, Lcom/auth0/jwt/impl/HeaderDeserializer$1;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/type/TypeReference;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/fasterxml/jackson/core/ObjectCodec;->readValue(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_0

    const-string v0, "alg"

    invoke-virtual {p0, v0, p2}, Lcom/auth0/jwt/impl/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "typ"

    invoke-virtual {p0, v1, p2}, Lcom/auth0/jwt/impl/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    const-string v1, "cty"

    invoke-virtual {p0, v1, p2}, Lcom/auth0/jwt/impl/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    const-string v1, "kid"

    invoke-virtual {p0, v1, p2}, Lcom/auth0/jwt/impl/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/auth0/jwt/impl/a;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCodec()Lcom/fasterxml/jackson/core/ObjectCodec;

    invoke-direct {v2, v0, v1, p2}, Lcom/auth0/jwt/impl/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_0
    new-instance p1, Lkr2/a;

    const/4 p2, 0x0

    const-string v0, "Parsing the Header\'s JSON resulted on a Null map"

    invoke-direct {p1, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
