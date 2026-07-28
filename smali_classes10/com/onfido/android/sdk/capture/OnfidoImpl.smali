.class public final Lcom/onfido/android/sdk/capture/OnfidoImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/Onfido;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0003J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\"\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J \u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J \u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0008H\u0016JQ\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0016\u00a2\u0006\u0002\u0010\'J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/OnfidoImpl;",
        "Lcom/onfido/android/sdk/capture/Onfido;",
        "appContext",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "checkDependencies",
        "",
        "config",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "intent",
        "Landroid/content/Intent;",
        "createIntent",
        "handleActivityResult",
        "resultCode",
        "",
        "callback",
        "Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;",
        "startActivityForResult",
        "activity",
        "Landroid/app/Activity;",
        "requestCode",
        "onfidoConfig",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "startStandaloneNFC",
        "Lcom/onfido/android/sdk/capture/nfc/NfcSession;",
        "documentInfo",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;",
        "preferredAccessControl",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;",
        "dataGroups",
        "",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
        "activeAuthenticationChallenge",
        "",
        "chipAuthentication",
        "",
        "delegate",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;",
        "(Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;[BZLcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)Lcom/onfido/android/sdk/capture/nfc/NfcSession;",
        "validateNfcDependencies",
        "onfido-public-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoImpl;->appContext:Landroid/content/Context;

    return-void
.end method

.method private final checkDependencies(Lcom/onfido/android/sdk/capture/OnfidoConfig;Landroid/content/Intent;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "QueryPermissionsNeeded"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/OnfidoImpl;->validateNfcDependencies(Lcom/onfido/android/sdk/capture/OnfidoConfig;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoImpl;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/onfido/android/sdk/capture/errors/MissingDependenciesException;

    const-string p2, "Onfido sdk library is missing, please add it as a dependency and then re-launch the sdk"

    invoke-direct {p1, p2}, Lcom/onfido/android/sdk/capture/errors/MissingDependenciesException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final validateNfcDependencies(Lcom/onfido/android/sdk/capture/OnfidoConfig;)V
    .locals 1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getNfcOptions()Lcom/onfido/android/sdk/capture/model/NFCOptions;

    move-result-object p1

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/model/NFCOptionsKt;->isEnabled(Lcom/onfido/android/sdk/capture/model/NFCOptions;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;->invoke()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/onfido/android/sdk/capture/errors/MissingDependenciesException;

    const-string v0, "NFC related dependencies are missing, please follow the integration documentation"

    invoke-direct {p1, v0}, Lcom/onfido/android/sdk/capture/errors/MissingDependenciesException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public createIntent(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;
    .locals 4
    .param p1    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/OnfidoImpl;->appContext:Landroid/content/Context;

    const-string v2, "com.onfido.android.sdk.capture.ui.OnfidoSplashActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "onfido_config"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "onfido_session_id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-direct {p0, p1, v0}, Lcom/onfido/android/sdk/capture/OnfidoImpl;->checkDependencies(Lcom/onfido/android/sdk/capture/OnfidoConfig;Landroid/content/Intent;)V

    return-object v0
.end method

.method public handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V
    .locals 3
    .param p3    # Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;

    invoke-direct {v0, p3, p2, p1}, Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;-><init>(Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;Landroid/content/Intent;I)V

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_8

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "onfido_exit_code"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    instance-of p2, p1, Lcom/onfido/android/sdk/capture/ExitCode;

    if-eqz p2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/onfido/android/sdk/capture/ExitCode;

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, Lcom/onfido/android/sdk/capture/ExitCode;->USER_LEFT_ACTIVITY:Lcom/onfido/android/sdk/capture/ExitCode;

    :cond_3
    invoke-interface {p3, v2}, Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;->userExited(Lcom/onfido/android/sdk/capture/ExitCode;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    const-string p1, "onfido_upload_result"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    instance-of p2, p1, Lcom/onfido/android/sdk/capture/upload/Captures;

    if-eqz p2, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/onfido/android/sdk/capture/upload/Captures;

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {p3, v2}, Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;->userCompleted(Lcom/onfido/android/sdk/capture/upload/Captures;)V

    return-void

    :cond_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    if-eqz p2, :cond_9

    const-string p1, "onfido_exception_result"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v2

    :goto_2
    instance-of p2, p1, Lcom/onfido/android/sdk/capture/errors/OnfidoException;

    if-eqz p2, :cond_a

    move-object v2, p1

    check-cast v2, Lcom/onfido/android/sdk/capture/errors/OnfidoException;

    :cond_a
    if-eqz v2, :cond_b

    invoke-interface {p3, v2}, Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;->onError(Lcom/onfido/android/sdk/capture/errors/OnfidoException;)V

    return-void

    :cond_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public startActivityForResult(Landroid/app/Activity;ILcom/onfido/android/sdk/capture/OnfidoConfig;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p3}, Lcom/onfido/android/sdk/capture/OnfidoImpl;->createIntent(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroidx/fragment/app/Fragment;ILcom/onfido/android/sdk/capture/OnfidoConfig;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p3}, Lcom/onfido/android/sdk/capture/OnfidoImpl;->createIntent(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startStandaloneNFC(Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;[BZLcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)Lcom/onfido/android/sdk/capture/nfc/NfcSession;
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;->invoke()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;

    sget v1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->a:I

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "read"

    const-class v3, Landroid/app/Activity;

    const-class v4, Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;

    const-class v5, Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    const-class v6, [Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const-class v7, [B

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v9, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p7

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/onfido/android/sdk/capture/OnfidoImpl$startStandaloneNFC$1;

    invoke-direct {p1, v0, v1}, Lcom/onfido/android/sdk/capture/OnfidoImpl$startStandaloneNFC$1;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/onfido/android/sdk/capture/errors/MissingDependenciesException;

    const-string p2, "NFC related dependencies are missing, please follow the integration documentation"

    invoke-direct {p1, p2}, Lcom/onfido/android/sdk/capture/errors/MissingDependenciesException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p2, Lcom/onfido/android/sdk/capture/errors/OnfidoException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Error: "

    invoke-static {p3, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/errors/OnfidoException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
