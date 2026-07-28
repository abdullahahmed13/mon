.class final Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;->observeWssUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.features.equity.impl.data.manager.EquityWssPriceManager$observeWssUpdate$1"
    f = "EquityWssPriceManager.kt"
    l = {
        0xd8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;->access$getMarketStatusFlow(Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    invoke-static {v1}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;->access$getEquityPriceWssDataSource$p(Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;)Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->observePriceUpdates()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, p1, v1, v3, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    invoke-direct {p1, v1, v4}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2;-><init>(Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1;->label:I

    sget-object v1, Leg3/n0;->a:Leg3/n0;

    new-instance v2, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v2, v1, p1}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
