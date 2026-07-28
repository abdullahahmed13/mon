.class public Lcom/callsign/sdk/initialization/domain/CallsignInitProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field private static final FAILED_TO_INITIALIZE_CALLSIGN_SDK:Ljava/lang/String; = "Failed to initialize Callsign SDK"

.field private static final TAG:Ljava/lang/String; = "CallsignInitProvider"

.field private static final UNDELIVERABLE_CALLSIGN_EXCEPTION_MESSAGE:Ljava/lang/String; = "Callsign exception couldn\'t be delivered"

.field private static final UNDELIVERABLE_EXCEPTION:Ljava/lang/String; = "Undeliverable Exception"

.field private static final UNDELIVERABLE_EXCEPTION_MESSAGE:Ljava/lang/String; = "Exception couldn\'t be delivered"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/initialization/domain/CallsignInitProvider;->lambda$setRxErrorHandler$0(Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Ljava/lang/Throwable;)V

    return-void
.end method

.method private hookUpUiPresenter(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    new-instance v0, Lcom/callsign/sdk/initialization/domain/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method private initializeSdk(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue()Lcom/callsign/sdk/internal/resetPin;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$setRxErrorHandler$0(Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    instance-of p0, p1, Lic3/g;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    instance-of p0, p1, Ljava/io/IOException;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lcom/callsign/sdk/CallsignException;

    if-nez p0, :cond_5

    instance-of p0, p1, Lcom/callsign/sdk/internal/getRequirementType;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p0

    if-eqz p0, :cond_5

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private setAppContextInDependencyProvider(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getRequestId;->getId(Landroid/content/Context;)V

    return-void
.end method

.method private setRxErrorHandler(Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 2

    new-instance v0, Lnu2/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lnu2/b;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lu90/e;->a:Lnu2/b;

    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 8

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/callsign/sdk/initialization/domain/CallsignInitProvider;->setRxErrorHandler(Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/callsign/sdk/initialization/domain/CallsignInitProvider;->setAppContextInDependencyProvider(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/callsign/sdk/initialization/domain/CallsignInitProvider;->initializeSdk(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/callsign/sdk/initialization/domain/CallsignInitProvider;->hookUpUiPresenter(Landroid/content/Context;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
