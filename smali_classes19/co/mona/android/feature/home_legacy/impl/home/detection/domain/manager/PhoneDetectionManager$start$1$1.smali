.class final Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager$start$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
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


# instance fields
.field final synthetic this$0:Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager$start$1$1;->this$0:Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lco/mona/android/core/data/audio/AudioCallSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager$start$1$1;->this$0:Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;

    invoke-static {v0, p1, p2}, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->access$emitToReactNative(Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;Lco/mona/android/core/data/audio/AudioCallSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 4
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/audio/AudioCallSession;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager$start$1$1;->emit(Lco/mona/android/core/data/audio/AudioCallSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
