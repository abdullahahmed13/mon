.class public final Lcom/sdk/growthbook/sandbox/KMMCachingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a/\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0006H\u0000\u00a2\u0006\u0002\u0010\u0007\u001a5\u0010\u0008\u001a\u00020\t\"\u0004\u0008\u0000\u0010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\n\u001a\u0002H\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0006H\u0000\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "getData",
        "T",
        "Lcom/sdk/growthbook/sandbox/CachingLayer;",
        "fileName",
        "",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "(Lcom/sdk/growthbook/sandbox/CachingLayer;Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;",
        "putData",
        "",
        "content",
        "(Lcom/sdk/growthbook/sandbox/CachingLayer;Ljava/lang/String;Ljava/lang/Object;Lkotlinx/serialization/KSerializer;)V",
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


# direct methods
.method public static final getData(Lcom/sdk/growthbook/sandbox/CachingLayer;Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lcom/sdk/growthbook/sandbox/CachingLayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sdk/growthbook/sandbox/CachingLayer;",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/KSerializer;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lcom/sdk/growthbook/sandbox/CachingLayer;->getContent(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    check-cast p2, Lwg3/b;

    invoke-virtual {p1, p2, p0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lwg3/b;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final putData(Lcom/sdk/growthbook/sandbox/CachingLayer;Ljava/lang/String;Ljava/lang/Object;Lkotlinx/serialization/KSerializer;)V
    .locals 1
    .param p0    # Lcom/sdk/growthbook/sandbox/CachingLayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sdk/growthbook/sandbox/CachingLayer;",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlinx/serialization/KSerializer;",
            ")V"
        }
    .end annotation

    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    check-cast p3, Lwg3/k;

    invoke-virtual {v0, p3, p2}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lwg3/k;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/sdk/growthbook/sandbox/CachingLayer;->saveContent(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method
