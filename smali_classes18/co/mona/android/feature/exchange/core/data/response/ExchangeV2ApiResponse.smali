.class public Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/exchange/core/data/response/IApiResponse;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u00101\u001a\u00020\rH\u0016J\u0008\u00102\u001a\u00020\rH\u0016J\u0008\u00103\u001a\u00020\rH\u0016J\u0008\u00104\u001a\u00020\rH\u0016R(\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\u000b\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR&\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u000e\u0010\u0003\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R(\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\u001a\u0012\u0004\u0008\u0015\u0010\u0003\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R&\u0010\u001b\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001c\u0010\u0003\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008\u001e\u0010\u0012R&\u0010\u001f\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008 \u0010\u0003\u001a\u0004\u0008!\u0010\u0010\"\u0004\u0008\"\u0010\u0012R&\u0010#\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008$\u0010\u0003\u001a\u0004\u0008%\u0010\u0010\"\u0004\u0008&\u0010\u0012R&\u0010\'\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008)\u0010\u0003\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020/8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u00100\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;",
        "Lco/mona/android/feature/exchange/core/data/response/IApiResponse;",
        "<init>",
        "()V",
        "id",
        "",
        "getId$annotations",
        "getId",
        "()Ljava/lang/Long;",
        "setId",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "method",
        "",
        "getMethod$annotations",
        "getMethod",
        "()Ljava/lang/String;",
        "setMethod",
        "(Ljava/lang/String;)V",
        "code",
        "",
        "getCode$annotations",
        "getCode",
        "()Ljava/lang/Integer;",
        "setCode",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "msg",
        "getMsg$annotations",
        "getMsg",
        "setMsg",
        "errorMessage",
        "getErrorMessage$annotations",
        "getErrorMessage",
        "setErrorMessage",
        "error",
        "getError$annotations",
        "getError",
        "setError",
        "l10nError",
        "Lco/mona/android/feature/exchange/core/data/response/L10nError;",
        "getL10nError$annotations",
        "getL10nError",
        "()Lco/mona/android/feature/exchange/core/data/response/L10nError;",
        "setL10nError",
        "(Lco/mona/android/feature/exchange/core/data/response/L10nError;)V",
        "isValid",
        "",
        "()Z",
        "errorMsg",
        "errorCode",
        "getLoggingMsg",
        "toString",
        "core_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# instance fields
.field private code:Ljava/lang/Integer;

.field private error:Ljava/lang/String;

.field private errorMessage:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private l10nError:Lco/mona/android/feature/exchange/core/data/response/L10nError;

.field private method:Ljava/lang/String;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getCode$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "code"
    .end annotation

    return-void
.end method

.method public static synthetic getError$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "error"
    .end annotation

    return-void
.end method

.method public static synthetic getErrorMessage$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "error_message"
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "id"
    .end annotation

    return-void
.end method

.method public static synthetic getL10nError$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "l10n_error"
    .end annotation

    return-void
.end method

.method public static synthetic getMethod$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "method"
    .end annotation

    return-void
.end method

.method public static synthetic getMsg$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "message"
    .end annotation

    return-void
.end method


# virtual methods
.method public errorCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public errorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->msg:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getL10nError()Lco/mona/android/feature/exchange/core/data/response/L10nError;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->l10nError:Lco/mona/android/feature/exchange/core/data/response/L10nError;

    return-object v0
.end method

.method public getLoggingMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponseKt;->logMsg(Lco/mona/android/feature/exchange/core/data/response/IApiResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->code:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->error:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->errorMessage:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setCode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->code:Ljava/lang/Integer;

    return-void
.end method

.method public final setError(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->error:Ljava/lang/String;

    return-void
.end method

.method public final setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->id:Ljava/lang/Long;

    return-void
.end method

.method public final setL10nError(Lco/mona/android/feature/exchange/core/data/response/L10nError;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->l10nError:Lco/mona/android/feature/exchange/core/data/response/L10nError;

    return-void
.end method

.method public final setMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->method:Ljava/lang/String;

    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->msg:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, La7/e;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La7/e;-><init>(IB)V

    new-instance v1, Lco/mona/android/feature/exchange/core/adapter/BigDecimalAdapter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, La7/e;->b(Ljava/lang/Object;)V

    new-instance v1, Lr63/j0;

    invoke-direct {v1, v0}, Lr63/j0;-><init>(La7/e;)V

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lr63/j0;->a(Ljava/lang/Class;)Lr63/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lr63/r;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
