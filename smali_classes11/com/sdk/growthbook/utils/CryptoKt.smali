.class public final Lcom/sdk/growthbook/utils/CryptoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\"\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\u0004\u0018\u0001`\u00072\u0006\u0010\u0008\u001a\u00020\u0003\u001a6\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\u0004\u0018\u0001`\u00072\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u001a$\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "decodeBase64",
        "",
        "base64",
        "",
        "encryptToFeaturesDataModel",
        "",
        "Lcom/sdk/growthbook/model/GBFeature;",
        "Lcom/sdk/growthbook/utils/GBFeatures;",
        "string",
        "getFeaturesFromEncryptedFeatures",
        "encryptedString",
        "encryptionKey",
        "subtleCrypto",
        "Lcom/sdk/growthbook/utils/Crypto;",
        "getSavedGroupFromEncryptedSavedGroup",
        "Lkotlinx/serialization/json/JsonObject;",
        "GrowthBook_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/sdk/growthbook/utils/CryptoKt;->encryptToFeaturesDataModel$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final decodeBase64(Ljava/lang/String;)[B
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$Default;

    invoke-static {v0, p0}, Lkotlin/io/encoding/Base64;->a(Lkotlin/io/encoding/Base64;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final encryptToFeaturesDataModel(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-instance v1, Lco/mona/android/risk/usecase/g;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v1, v0, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v1

    :try_start_0
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    sget-object v4, Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;->Companion:Lcom/sdk/growthbook/serializable_model/SerializableGBFeature$Companion;

    invoke-virtual {v4}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeature$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    new-instance v5, Lkotlinx/serialization/internal/d0;

    invoke-direct {v5, v3, v4, v0}, Lkotlinx/serialization/internal/d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v1, v5, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;

    invoke-static {v1}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableGBFeature;)Lcom/sdk/growthbook/model/GBFeature;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    return-object v2
.end method

.method private static final encryptToFeaturesDataModel$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setPrettyPrint(Z)V

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getFeaturesFromEncryptedFeatures(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;)Ljava/util/Map;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/Crypto;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;"
        }
    .end annotation

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/sdk/growthbook/utils/CryptoKt;->decodeBase64(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {p1}, Lcom/sdk/growthbook/utils/CryptoKt;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/sdk/growthbook/utils/CryptoKt;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p2, :cond_0

    new-instance p2, Lcom/sdk/growthbook/utils/DefaultCrypto;

    invoke-direct {p2}, Lcom/sdk/growthbook/utils/DefaultCrypto;-><init>()V

    :cond_0
    invoke-interface {p2, p0, p1, v0}, Lcom/sdk/growthbook/utils/Crypto;->decrypt([B[B[B)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/p;->o([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sdk/growthbook/utils/CryptoKt;->encryptToFeaturesDataModel(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFeaturesFromEncryptedFeatures$default(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;ILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/sdk/growthbook/utils/CryptoKt;->getFeaturesFromEncryptedFeatures(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final getSavedGroupFromEncryptedSavedGroup(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;)Lkotlinx/serialization/json/JsonObject;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/sdk/growthbook/utils/CryptoKt;->decodeBase64(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {p1}, Lcom/sdk/growthbook/utils/CryptoKt;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/sdk/growthbook/utils/CryptoKt;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p2, :cond_0

    new-instance p2, Lcom/sdk/growthbook/utils/DefaultCrypto;

    invoke-direct {p2}, Lcom/sdk/growthbook/utils/DefaultCrypto;-><init>()V

    :cond_0
    invoke-interface {p2, p0, p1, v0}, Lcom/sdk/growthbook/utils/Crypto;->decrypt([B[B[B)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/p;->o([B)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget-object p1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    sget-object p2, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lwg3/b;

    invoke-virtual {p1, p2, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getSavedGroupFromEncryptedSavedGroup$default(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;ILjava/lang/Object;)Lkotlinx/serialization/json/JsonObject;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/sdk/growthbook/utils/CryptoKt;->getSavedGroupFromEncryptedSavedGroup(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    return-object p0
.end method
