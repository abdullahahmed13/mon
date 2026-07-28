.class public final Lb62/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb62/i;->v:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lb62/i;

    iget-object v0, p0, Lb62/i;->v:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;

    invoke-direct {p1, v0, p2}, Lb62/i;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb62/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb62/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb62/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lb62/i;->u:I

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;->l1:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment$Companion;

    iget-object p1, p0, Lb62/i;->v:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;->K0()Lb62/s;

    move-result-object v2

    iget-object v2, v2, Lb62/s;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lb62/g;

    invoke-direct {v3, p1, v0}, Lb62/g;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphFragment;I)V

    iput v0, p0, Lb62/i;->u:I

    invoke-virtual {v2, v3, p0}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
