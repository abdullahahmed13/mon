.class public final Lcom/onfido/api/client/g;
.super Lcom/onfido/api/client/f;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLjava/util/LinkedHashMap;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;
    .locals 9

    move-object/from16 v0, p7

    move-object/from16 v1, p9

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v3, p3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p4

    invoke-static/range {v2 .. v8}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p3

    iget-object p4, p0, Lcom/onfido/api/client/f;->a:Lokhttp3/MultipartBody$Builder;

    const-string v2, "file"

    invoke-virtual {p4, v2, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v3

    invoke-virtual {v3, v2, p1, p3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    const-string p1, "type"

    invoke-virtual {p2}, Lcom/onfido/api/client/data/DocType;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/onfido/api/client/ValidationType;

    invoke-virtual {p5}, Lcom/onfido/api/client/ValidationType;->getId()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/onfido/api/client/ValidationLevel;

    invoke-virtual {p3}, Lcom/onfido/api/client/ValidationLevel;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p3

    invoke-virtual {p1, p5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {p2, p1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sdk_validations"

    invoke-virtual {p0, p2, p1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string p1, "side"

    invoke-virtual {p6}, Lcom/onfido/api/client/data/InternalDocSide;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "issuing_country"

    invoke-virtual {p0, p1, v0}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "media_type"

    invoke-virtual {p0, p1, v1}, Lcom/onfido/api/client/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 p1, p8

    invoke-virtual {p0, p1}, Lcom/onfido/api/client/f;->b(Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    return-object p4
.end method
