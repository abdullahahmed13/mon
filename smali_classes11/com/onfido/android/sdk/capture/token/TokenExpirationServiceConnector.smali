.class public final Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;",
        "",
        "tokenProvider",
        "Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;",
        "applicationContext",
        "Landroid/content/Context;",
        "(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;Landroid/content/Context;)V",
        "tokenExpirationHandlerServiceConnection",
        "Landroid/content/ServiceConnection;",
        "connect",
        "Lio/reactivex/rxjava3/core/Completable;",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOKEN_EXPIRE_TIMEOUT_IN_SECONDS:J = 0xaL


# instance fields
.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tokenExpirationHandlerServiceConnection:Landroid/content/ServiceConnection;

.field private final tokenProvider:Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->Companion:Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->tokenProvider:Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->applicationContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->connect$lambda$1(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;)V

    return-void
.end method

.method public static final synthetic access$getTokenProvider$p(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;)Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->tokenProvider:Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;

    return-object p0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;Lod3/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->connect$lambda$0(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    return-void
.end method

.method private static final connect$lambda$0(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$connect$1$handler$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$connect$1$handler$1;-><init>(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;Lio/reactivex/rxjava3/core/CompletableEmitter;Landroid/os/Looper;)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->applicationContext:Landroid/content/Context;

    const-class v2, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$connect$1$1;

    invoke-direct {v1, v0}, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$connect$1$1;-><init>(Landroid/os/Messenger;)V

    iput-object v1, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->tokenExpirationHandlerServiceConnection:Landroid/content/ServiceConnection;

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->applicationContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private static final connect$lambda$1(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->applicationContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->tokenExpirationHandlerServiceConnection:Landroid/content/ServiceConnection;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method


# virtual methods
.method public final connect()Lio/reactivex/rxjava3/core/Completable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lod3/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lod3/f;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    const-string v3, "unit is null"

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lod3/b;

    invoke-direct {v0, v1, v2}, Lod3/b;-><init>(Lod3/f;Lvd3/e;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$connect$2;->INSTANCE:Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector$connect$2;

    const-string v2, "fallbackSupplier is null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lod3/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lod3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lao1/c;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lod3/b;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lod3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
