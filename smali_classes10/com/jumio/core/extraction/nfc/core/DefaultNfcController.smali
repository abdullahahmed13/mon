.class public final Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016JD\u0010 \u001a\u00020!2\u0006\u0010\u000b\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00182\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0010\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\nH\u0016J\u0008\u0010%\u001a\u00020!H\u0002J\u0010\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020(H\u0017J\u000e\u0010)\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010*J\u000e\u0010+\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010*R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006,"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;",
        "Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;",
        "Landroid/nfc/NfcAdapter$ReaderCallback;",
        "<init>",
        "()V",
        "nfcAdapter",
        "Landroid/nfc/NfcAdapter;",
        "passportAuthenticator",
        "Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;",
        "isActive",
        "",
        "caller",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "subscriber",
        "Lcom/jumio/core/model/SubscriberWithUpdate;",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "certificateModel",
        "Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;",
        "tagAccessSpec",
        "Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;",
        "timeModel",
        "Lcom/jumio/core/models/TimeModel;",
        "scopeProvider",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "activity",
        "getActivity",
        "()Landroid/app/Activity;",
        "hasNfcFeature",
        "context",
        "Landroid/content/Context;",
        "isNfcEnabled",
        "start",
        "",
        "stop",
        "setEnabled",
        "active",
        "initNfcAdapter",
        "onTagDiscovered",
        "tag",
        "Landroid/nfc/Tag;",
        "enableReaderDelayed",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "disableReader",
        "jumio-nfc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private caller:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private certificateModel:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

.field private isActive:Z

.field private transient nfcAdapter:Landroid/nfc/NfcAdapter;

.field private passportAuthenticator:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

.field private scopeProvider:Lcom/jumio/core/scope/ScopeProviderInterface;

.field private subscriber:Lcom/jumio/core/model/SubscriberWithUpdate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jumio/core/model/SubscriberWithUpdate<",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            ">;"
        }
    .end annotation
.end field

.field private tagAccessSpec:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

.field private timeModel:Lcom/jumio/core/models/TimeModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$disableReader(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->disableReader(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$enableReaderDelayed(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->enableReaderDelayed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivity(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNfcAdapter$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;)Landroid/nfc/NfcAdapter;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->nfcAdapter:Landroid/nfc/NfcAdapter;

    return-object p0
.end method

.method public static final synthetic access$initNfcAdapter(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;)V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->initNfcAdapter()V

    return-void
.end method

.method public static final synthetic access$setCaller$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->caller:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic access$setCertificateModel$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->certificateModel:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    return-void
.end method

.method public static final synthetic access$setScopeProvider$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/scope/ScopeProviderInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->scopeProvider:Lcom/jumio/core/scope/ScopeProviderInterface;

    return-void
.end method

.method public static final synthetic access$setSubscriber$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/model/SubscriberWithUpdate;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->subscriber:Lcom/jumio/core/model/SubscriberWithUpdate;

    return-void
.end method

.method public static final synthetic access$setTagAccessSpec$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->tagAccessSpec:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    return-void
.end method

.method public static final synthetic access$setTimeModel$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lcom/jumio/core/models/TimeModel;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->timeModel:Lcom/jumio/core/models/TimeModel;

    return-void
.end method

.method private final disableReader(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->scopeProvider:Lcom/jumio/core/scope/ScopeProviderInterface;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ljumio/nfc/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljumio/nfc/a;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final enableReaderDelayed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->scopeProvider:Lcom/jumio/core/scope/ScopeProviderInterface;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ljumio/nfc/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljumio/nfc/b;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->caller:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method private final declared-synchronized initNfcAdapter()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->caller:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-string v2, "nfc"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/nfc/NfcManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/nfc/NfcManager;->getDefaultAdapter()Landroid/nfc/NfcAdapter;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->nfcAdapter:Landroid/nfc/NfcAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public hasNfcFeature(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.nfc"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized isNfcEnabled(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 8
    .param p1    # Landroid/nfc/Tag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->certificateModel:Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->tagAccessSpec:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->timeModel:Lcom/jumio/core/models/TimeModel;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->scopeProvider:Lcom/jumio/core/scope/ScopeProviderInterface;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v4, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->isActive:Z

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    const-class v5, Lcom/jumio/core/interfaces/VibratorInterface;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6, v7}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/interfaces/VibratorInterface;

    iget-object v5, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->caller:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_5

    const-wide/16 v6, 0x64

    invoke-interface {v4, v5, v6, v7}, Lcom/jumio/core/interfaces/VibratorInterface;->vibrate(Landroid/content/Context;J)V

    :cond_5
    iget-object v4, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->passportAuthenticator:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->isRunning()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    :goto_0
    return-void

    :cond_6
    new-instance v4, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    new-instance v5, Lcom/jumio/core/extraction/nfc/core/PassportFactory;

    invoke-direct {v5, p1, v2}, Lcom/jumio/core/extraction/nfc/core/PassportFactory;-><init>(Landroid/nfc/Tag;Lcom/jumio/core/models/TimeModel;)V

    invoke-direct {v4, v3, v0, v5, v1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;-><init>(Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/extraction/nfc/core/PassportFactory;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;)V

    iget-object p1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->subscriber:Lcom/jumio/core/model/SubscriberWithUpdate;

    if-eqz p1, :cond_7

    invoke-virtual {v4, p1}, Lcom/jumio/core/model/PublisherWithUpdate;->subscribe(Lcom/jumio/core/model/SubscriberWithUpdate;)Z

    :cond_7
    invoke-virtual {v4}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->start()V

    iput-object v4, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->passportAuthenticator:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->isActive:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->passportAuthenticator:Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->subscriber:Lcom/jumio/core/model/SubscriberWithUpdate;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/jumio/core/model/PublisherWithUpdate;->unsubscribe(Lcom/jumio/core/model/SubscriberWithUpdate;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/communication/PassportAuthenticator;->cancel()V

    :cond_1
    return-void
.end method

.method public start(Landroid/app/Activity;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/model/SubscriberWithUpdate;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/models/TimeModel;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/model/SubscriberWithUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/jumio/core/models/TimeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/jumio/core/scope/ScopeProviderInterface;",
            "Lcom/jumio/core/model/SubscriberWithUpdate<",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            ">;",
            "Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;",
            "Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;",
            "Lcom/jumio/core/models/TimeModel;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ljumio/nfc/c;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Ljumio/nfc/c;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Landroid/app/Activity;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/model/SubscriberWithUpdate;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/models/TimeModel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public stop()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->scopeProvider:Lcom/jumio/core/scope/ScopeProviderInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljumio/nfc/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljumio/nfc/d;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method
