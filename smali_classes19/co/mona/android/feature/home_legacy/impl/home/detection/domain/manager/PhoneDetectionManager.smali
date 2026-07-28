.class public final Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;",
        "",
        "Lco/mona/android/core/data/audio/AudioDetectionManager;",
        "audioDetectionManager",
        "Laj/a;",
        "reactNativeEventEmitter",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "<init>",
        "(Lco/mona/android/core/data/audio/AudioDetectionManager;Laj/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lco/mona/android/core/data/audio/AudioCallSession;",
        "state",
        "",
        "emitToReactNative",
        "(Lco/mona/android/core/data/audio/AudioCallSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "start",
        "()V",
        "emitCurrentState",
        "Lco/mona/android/core/data/audio/AudioDetectionManager;",
        "Laj/a;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/Job;",
        "collectorJob",
        "Lkotlinx/coroutines/Job;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final audioDetectionManager:Lco/mona/android/core/data/audio/AudioDetectionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private collectorJob:Lkotlinx/coroutines/Job;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reactNativeEventEmitter:Laj/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/audio/AudioDetectionManager;Laj/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/audio/AudioDetectionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laj/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->audioDetectionManager:Lco/mona/android/core/data/audio/AudioDetectionManager;

    iput-object p2, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->reactNativeEventEmitter:Laj/a;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$emitToReactNative(Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;Lco/mona/android/core/data/audio/AudioCallSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->emitToReactNative(Lco/mona/android/core/data/audio/AudioCallSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAudioDetectionManager$p(Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;)Lco/mona/android/core/data/audio/AudioDetectionManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->audioDetectionManager:Lco/mona/android/core/data/audio/AudioDetectionManager;

    return-object p0
.end method

.method private final emitToReactNative(Lco/mona/android/core/data/audio/AudioCallSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/audio/AudioCallSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/data/audio/AudioCallSession;->isInCall()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isInCall"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/audio/AudioCallSession;->getCallSessionId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const-string v1, "callSessionId"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->reactNativeEventEmitter:Laj/a;

    iput-object p1, v0, Laj/a;->d:Ljava/lang/String;

    const-string v1, "onAudioModeChanged"

    invoke-virtual {v0, v1, p1, p2}, Laj/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final emitCurrentState()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->audioDetectionManager:Lco/mona/android/core/data/audio/AudioDetectionManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/audio/AudioDetectionManager;->emitCurrentAudioMode()V

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->collectorJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager$start$1;-><init>(Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->collectorJob:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->audioDetectionManager:Lco/mona/android/core/data/audio/AudioDetectionManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/audio/AudioDetectionManager;->start()V

    return-void
.end method
