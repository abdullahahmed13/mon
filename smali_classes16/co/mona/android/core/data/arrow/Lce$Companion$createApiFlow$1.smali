.class final Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002H\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/core/data/arrow/Lce;",
        ""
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
    c = "co.mona.android.core.data.arrow.Lce$Companion$createApiFlow$1"
    f = "Lce.kt"
    l = {
        0x25,
        0x26,
        0x27,
        0x28
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $apiCall:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->$apiCall:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;

    iget-object v1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->$apiCall:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p2}, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$1:Ljava/lang/Object;

    iget-object v3, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    iput-object p1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->$apiCall:Lkotlin/jvm/functions/Function1;

    :try_start_1
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iput-object v1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    goto :goto_3

    :goto_2
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    move-object v1, v4

    :goto_3
    nop

    instance-of v4, v1, Lkotlin/Result$Failure;

    if-nez v4, :cond_8

    new-instance v4, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v4, v1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->label:I

    invoke-static {p1, v4, p0}, Lco/mona/android/core/data/arrow/LceKt;->emitIfActive(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, p1

    :goto_4
    move-object p1, v3

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {v4, v3}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/arrow/Lce$Companion$createApiFlow$1;->label:I

    invoke-static {p1, v4, p0}, Lco/mona/android/core/data/arrow/LceKt;->emitIfActive(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
