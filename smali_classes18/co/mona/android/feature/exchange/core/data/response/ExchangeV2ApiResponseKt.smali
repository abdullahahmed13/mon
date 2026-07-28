.class public final Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "logMsg",
        "",
        "Lco/mona/android/feature/exchange/core/data/response/IApiResponse;",
        "core_prodRelease"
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
.method public static final logMsg(Lco/mona/android/feature/exchange/core/data/response/IApiResponse;)Ljava/lang/String;
    .locals 5
    .param p0    # Lco/mona/android/feature/exchange/core/data/response/IApiResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, " response: ok"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->errorCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-interface {p0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->errorMsg()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    move v2, v3

    :cond_2
    const-string v3, " error: code = "

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    invoke-interface {p0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->errorCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->errorMsg()Ljava/lang/String;

    move-result-object p0

    const-string v2, " and msg = "

    invoke-static {v0, v3, v1, v2, p0}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez v2, :cond_4

    invoke-interface {p0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->errorMsg()Ljava/lang/String;

    move-result-object p0

    const-string v1, " error: msg = "

    invoke-static {v0, v1, p0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v1, :cond_5

    invoke-interface {p0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->errorCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, " error without detail"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
