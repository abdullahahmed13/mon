.class public final Lco/mona/android/core/data/audio/AudioDetectionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020\u001fJ\u0008\u0010!\u001a\u00020\u001fH\u0002J\u0010\u0010\"\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020$H\u0002J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020$H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/core/data/audio/AudioDetectionManager;",
        "",
        "application",
        "Landroid/app/Application;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "dispatchers",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Landroid/app/Application;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "audioManager",
        "Landroid/media/AudioManager;",
        "kotlin.jvm.PlatformType",
        "Landroid/media/AudioManager;",
        "_audioModeState",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lco/mona/android/core/data/audio/AudioCallSession;",
        "audioModeState",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getAudioModeState",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "modeChangedListener",
        "Landroid/media/AudioManager$OnModeChangedListener;",
        "listenerExecutor",
        "Ljava/util/concurrent/Executor;",
        "isStarted",
        "",
        "lastIsInCall",
        "currentCallSessionId",
        "",
        "start",
        "",
        "emitCurrentAudioMode",
        "registerModeChangedListener",
        "onAudioModeChange",
        "mode",
        "",
        "isInCall",
        "currentMode",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final _audioModeState:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioManager:Landroid/media/AudioManager;

.field private final audioModeState:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentCallSessionId:J

.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isStarted:Z

.field private lastIsInCall:Z

.field private listenerExecutor:Ljava/util/concurrent/Executor;

.field private modeChangedListener:Landroid/media/AudioManager$OnModeChangedListener;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class p2, Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->audioManager:Landroid/media/AudioManager;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->_audioModeState:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p1, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->audioModeState:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/audio/AudioDetectionManager;I)V
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/audio/AudioDetectionManager;->registerModeChangedListener$lambda$0(Lco/mona/android/core/data/audio/AudioDetectionManager;I)V

    return-void
.end method

.method private final isInCall(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private final onAudioModeChange(I)V
    .locals 4

    invoke-direct {p0, p1}, Lco/mona/android/core/data/audio/AudioDetectionManager;->isInCall(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->lastIsInCall:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->currentCallSessionId:J

    :cond_0
    iput-boolean p1, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->lastIsInCall:Z

    iget-object v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->_audioModeState:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lco/mona/android/core/data/audio/AudioCallSession;

    iget-wide v2, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->currentCallSessionId:J

    invoke-direct {v1, p1, v2, v3}, Lco/mona/android/core/data/audio/AudioCallSession;-><init>(ZJ)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method private final registerModeChangedListener()V
    .locals 15

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lve/a;

    invoke-direct {v0, p0}, Lve/a;-><init>(Lco/mona/android/core/data/audio/AudioDetectionManager;)V

    iput-object v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->modeChangedListener:Landroid/media/AudioManager$OnModeChangedListener;

    iget-object v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/g0;->e(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->listenerExecutor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->modeChangedListener:Landroid/media/AudioManager$OnModeChangedListener;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->audioManager:Landroid/media/AudioManager;

    invoke-static {v3, v0, v2}, Lq5/t;->l(Landroid/media/AudioManager;Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "Failed to register mode changed listener"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final registerModeChangedListener$lambda$0(Lco/mona/android/core/data/audio/AudioDetectionManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/audio/AudioDetectionManager;->onAudioModeChange(I)V

    return-void
.end method


# virtual methods
.method public final emitCurrentAudioMode()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    invoke-direct {p0, v0}, Lco/mona/android/core/data/audio/AudioDetectionManager;->onAudioModeChange(I)V

    return-void
.end method

.method public final getAudioModeState()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->audioModeState:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final start()V
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->isStarted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/data/audio/AudioDetectionManager;->isStarted:Z

    invoke-direct {p0}, Lco/mona/android/core/data/audio/AudioDetectionManager;->registerModeChangedListener()V

    invoke-virtual {p0}, Lco/mona/android/core/data/audio/AudioDetectionManager;->emitCurrentAudioMode()V

    return-void
.end method
