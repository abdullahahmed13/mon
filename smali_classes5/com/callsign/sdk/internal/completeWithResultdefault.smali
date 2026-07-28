.class public final Lcom/callsign/sdk/internal/completeWithResultdefault;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/completeWithResultdefault$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000c\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000fR\u0014\u0010\n\u001a\u00020\u00118\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/completeWithResultdefault;",
        "",
        "Lcom/callsign/sdk/internal/completeWithResult;",
        "p0",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p1",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p2",
        "<init>",
        "(Lcom/callsign/sdk/internal/completeWithResult;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "getAuthenticatorChallengeData",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getDisplayName",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/completeWithResult;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/showBehaviorUi;",
        "getId",
        "Lcom/callsign/sdk/internal/showBehaviorUi;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/completeWithResultdefault$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MechanismMode:Ljava/lang/String;


# instance fields
.field public final getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/completeWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/showBehaviorUi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/completeWithResultdefault$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/completeWithResultdefault$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/completeWithResultdefault;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/completeWithResultdefault$AuthenticatorChallengeData;

    const-string v0, "completeWithResultdefault"

    sput-object v0, Lcom/callsign/sdk/internal/completeWithResultdefault;->MechanismMode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/completeWithResult;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/completeWithResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/completeWithResultdefault;-><init>(Lcom/callsign/sdk/internal/completeWithResult;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/completeWithResult;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/completeWithResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault;->getDisplayName:Lcom/callsign/sdk/internal/completeWithResult;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/completeWithResultdefault;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/completeWithResultdefault;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 5
    new-instance p1, Lcom/callsign/sdk/internal/showBehaviorUi;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/showBehaviorUi;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault;->getId:Lcom/callsign/sdk/internal/showBehaviorUi;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/completeWithResult;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 6
    sget-object p2, Lag3/s0;->a:Lag3/s0;

    .line 7
    sget-object p2, Ljg3/e;->c:Ljg3/e;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 8
    new-array v3, p3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p3}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p3

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/completeWithResultdefault;-><init>(Lcom/callsign/sdk/internal/completeWithResult;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/completeWithResultdefault;)Lcom/callsign/sdk/internal/showBehaviorUi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/completeWithResultdefault;->getId:Lcom/callsign/sdk/internal/showBehaviorUi;

    return-object p0
.end method

.method public static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/completeWithResultdefault;Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/completeWithResultdefault$1;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/completeWithResultdefault$1;-><init>(Ljava/io/BufferedReader;)V

    invoke-static {v0}, Lqf3/g;->d(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/ConstrainedOnceSequence;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/callsign/sdk/internal/completeWithResultdefault$3;->getDisplayName:Lcom/callsign/sdk/internal/completeWithResultdefault$3;

    .line 4
    new-instance v1, Lkotlin/sequences/TakeWhileSequence;

    invoke-direct {v1, p1, v0}, Lkotlin/sequences/TakeWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 5
    const-string p1, " "

    invoke-static {v1, p1}, Lqf3/k;->m(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/callsign/sdk/internal/completeWithResultdefault;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-object p1
.end method

.method public static final synthetic AuthenticatorChallengeData(Ljava/lang/Throwable;J)Z
    .locals 5

    .line 7
    instance-of v0, p0, Ljava/io/IOException;

    const/4 v1, 0x1

    const-wide/16 v2, 0x5

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    cmp-long p0, p1, v2

    if-gez p0, :cond_0

    return v1

    :cond_0
    return v4

    .line 8
    :cond_1
    instance-of v0, p0, Lretrofit2/HttpException;

    if-eqz v0, :cond_2

    check-cast p0, Lretrofit2/HttpException;

    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result p0

    const/16 v0, 0x1f4

    if-gt v0, p0, :cond_2

    const/16 v0, 0x258

    if-ge p0, v0, :cond_2

    cmp-long p0, p1, v2

    if-gez p0, :cond_2

    return v1

    :cond_2
    return v4
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/completeWithResultdefault;Ljava/lang/String;)Ljava/io/BufferedReader;
    .locals 1

    iget-object p0, p0, Lcom/callsign/sdk/internal/completeWithResultdefault;->getDisplayName:Lcom/callsign/sdk/internal/completeWithResult;

    invoke-interface {p0, p1}, Lcom/callsign/sdk/internal/completeWithResult;->getDisplayName(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    invoke-interface {p0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/ResponseBody;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Response body is null"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p0}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    throw p1
.end method
