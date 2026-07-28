.class final Lco/mona/android/core/data/extensions/FlowKt$timeout$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/Pair<",
        "+",
        "Lco/mona/android/core/data/extensions/TimeoutDataType;",
        "+",
        "Lco/mona/android/core/data/extensions/TimeoutDataHolder<",
        "TR;>;>;",
        "Lkotlin/Pair<",
        "+",
        "Lco/mona/android/core/data/extensions/TimeoutDataType;",
        "+",
        "Lco/mona/android/core/data/extensions/TimeoutDataHolder<",
        "TR;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lco/mona/android/core/data/extensions/TimeoutDataType;",
        "+",
        "Lco/mona/android/core/data/extensions/TimeoutDataHolder<",
        "TR;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\u0004\u0018\u00010\u00030\u0001\"\u0008\u0008\u0000\u0010\u0004*\u00028\u00012\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\u0004\u0018\u00010\u00030\u00012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00040\u00030\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lco/mona/android/core/data/extensions/TimeoutDataType;",
        "Lco/mona/android/core/data/extensions/TimeoutDataHolder;",
        "R",
        "lastValue",
        "value"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.extensions.FlowKt$timeout$3"
    f = "Flow.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/extensions/FlowKt$timeout$3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;->invoke(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lco/mona/android/core/data/extensions/TimeoutDataType;",
            "Lco/mona/android/core/data/extensions/TimeoutDataHolder<",
            "TR;>;>;",
            "Lkotlin/Pair<",
            "+",
            "Lco/mona/android/core/data/extensions/TimeoutDataType;",
            "Lco/mona/android/core/data/extensions/TimeoutDataHolder<",
            "TR;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lco/mona/android/core/data/extensions/TimeoutDataType;",
            "Lco/mona/android/core/data/extensions/TimeoutDataHolder<",
            "TR;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;

    invoke-direct {v0, p3}, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lco/mona/android/core/data/extensions/FlowKt$timeout$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/extensions/TimeoutDataType;->OriginalFlowData:Lco/mona/android/core/data/extensions/TimeoutDataType;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/extensions/TimeoutDataType;->TimeoutFlowData:Lco/mona/android/core/data/extensions/TimeoutDataType;

    if-ne p1, v1, :cond_0

    sget-object p1, Lco/mona/android/core/data/extensions/TimeoutDataType;->IgnoreValue:Lco/mona/android/core/data/extensions/TimeoutDataType;

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
