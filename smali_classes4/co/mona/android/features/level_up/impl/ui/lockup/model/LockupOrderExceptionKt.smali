.class public final Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderExceptionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u001a\u000c\u0010\u0003\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "errorTitleKey",
        "",
        "Lco/mona/android/core/data/model/ApiExceptionV2;",
        "errorMessage",
        "impl_prodRelease"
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
.method public static final errorMessage(Lco/mona/android/core/data/model/ApiExceptionV2;)Ljava/lang/String;
    .locals 0
    .param p0    # Lco/mona/android/core/data/model/ApiExceptionV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final errorTitleKey(Lco/mona/android/core/data/model/ApiExceptionV2;)Ljava/lang/String;
    .locals 0
    .param p0    # Lco/mona/android/core/data/model/ApiExceptionV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
