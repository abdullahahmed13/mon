.class public final Lcom/hotupdater/HotUpdater$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hotupdater/HotUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007JF\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/hotupdater/HotUpdater$Companion;",
        "",
        "<init>",
        "()V",
        "getAppVersion",
        "",
        "context",
        "Landroid/content/Context;",
        "getMinBundleId",
        "getFingerprintHash",
        "getChannel",
        "getJSBundleFile",
        "updateBundle",
        "",
        "bundleId",
        "fileUrl",
        "fileHash",
        "progressCallback",
        "Lkotlin/Function1;",
        "",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reload",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCurrentActivity",
        "Landroid/app/Activity;",
        "cdc-internal_hot-updater-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hotupdater/HotUpdater$Companion;-><init>()V

    return-void
.end method

.method private final getCurrentActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p1, Lcom/facebook/react/bridge/ReactApplicationContext;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final getAppVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hotupdater/HotUpdaterFactory;->INSTANCE:Lcom/hotupdater/HotUpdaterFactory;

    invoke-virtual {v0, p1}, Lcom/hotupdater/HotUpdaterFactory;->getInstance(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hotupdater/HotUpdaterImpl;->getAppVersion()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getChannel(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hotupdater/HotUpdaterFactory;->INSTANCE:Lcom/hotupdater/HotUpdaterFactory;

    invoke-virtual {v0, p1}, Lcom/hotupdater/HotUpdaterFactory;->getInstance(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hotupdater/HotUpdaterImpl;->getChannel()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getFingerprintHash(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hotupdater/HotUpdaterFactory;->INSTANCE:Lcom/hotupdater/HotUpdaterFactory;

    invoke-virtual {v0, p1}, Lcom/hotupdater/HotUpdaterFactory;->getInstance(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hotupdater/HotUpdaterImpl;->getFingerprintHash()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getJSBundleFile(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hotupdater/HotUpdaterFactory;->INSTANCE:Lcom/hotupdater/HotUpdaterFactory;

    invoke-virtual {v0, p1}, Lcom/hotupdater/HotUpdaterFactory;->getInstance(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hotupdater/HotUpdaterImpl;->getJSBundleFile()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getMinBundleId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hotupdater/HotUpdaterFactory;->INSTANCE:Lcom/hotupdater/HotUpdaterFactory;

    invoke-virtual {v0, p1}, Lcom/hotupdater/HotUpdaterFactory;->getInstance(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hotupdater/HotUpdaterImpl;->getMinBundleId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final reload(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/hotupdater/HotUpdater$Companion;->getCurrentActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    sget-object v1, Lcom/hotupdater/HotUpdaterFactory;->INSTANCE:Lcom/hotupdater/HotUpdaterFactory;

    invoke-virtual {v1, p1}, Lcom/hotupdater/HotUpdaterFactory;->getInstance(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcom/hotupdater/HotUpdaterImpl;->reload(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateBundle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/hotupdater/HotUpdaterFactory;->INSTANCE:Lcom/hotupdater/HotUpdaterFactory;

    invoke-virtual {v0, p1}, Lcom/hotupdater/HotUpdaterFactory;->getInstance(Landroid/content/Context;)Lcom/hotupdater/HotUpdaterImpl;

    move-result-object p1

    invoke-virtual/range {p1 .. p6}, Lcom/hotupdater/HotUpdaterImpl;->updateBundle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
