.class public final Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static createFailedResult(Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Lokhttp3/ResponseBody;)Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;
    .locals 3
    .param p0    # Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/ResponseBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2, p0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;-><init>(Lco/mona/android/core/data/model/ApiException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, p0}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;-><init>(Lco/mona/android/core/data/model/ApiException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
