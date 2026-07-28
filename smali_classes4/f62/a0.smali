.class public final Lf62/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

.field public final synthetic x:Lf62/s0;


# direct methods
.method public constructor <init>(ZLco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;Lf62/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lf62/a0;->v:Z

    iput-object p2, p0, Lf62/a0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput-object p3, p0, Lf62/a0;->x:Lf62/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lf62/a0;

    iget-object v0, p0, Lf62/a0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iget-object v1, p0, Lf62/a0;->x:Lf62/s0;

    iget-boolean v2, p0, Lf62/a0;->v:Z

    invoke-direct {p1, v2, v0, v1, p2}, Lf62/a0;-><init>(ZLco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;Lf62/s0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf62/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf62/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf62/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf62/a0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lf62/a0;->v:Z

    iget-object v1, p0, Lf62/a0;->x:Lf62/s0;

    iget-object v3, p0, Lf62/a0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getId()Ljava/lang/String;

    move-result-object p1

    sget v3, Lf62/s0;->B1:I

    iget-object v1, v1, Lf62/s0;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    new-instance v3, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsUIEvent$NavigateToAutoRenewChain;

    invoke-direct {v3, p1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsUIEvent$NavigateToAutoRenewChain;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lf62/a0;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_2
    if-eqz v3, :cond_6

    move-object p1, v3

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getPairId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTermId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, v1, Lf62/s0;->f0:Lr42/a;

    check-cast p1, Lg62/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/order/ui/ReactDualInvestOrderActivity;->W:Lco/mona/android/features/yield/dual_invest/impl/order/ui/ReactDualInvestOrderActivity$Companion;

    iget-object p1, p1, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v5, "order_details_page"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/ReactDualInvestOrderActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
