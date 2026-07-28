.class public final Lr52/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr52/e;->v:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    iput-object p2, p0, Lr52/e;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lr52/e;

    iget-object v0, p0, Lr52/e;->v:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    iget-object v1, p0, Lr52/e;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    invoke-direct {p1, v0, v1, p2}, Lr52/e;-><init>(Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr52/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr52/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr52/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr52/e;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr52/e;->v:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnDepositMoreItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnDepositMoreItemClick;->getPair()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;->getTerms()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    :goto_0
    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object v4, v3

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getTermDays()Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v5

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getTermDays()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_6
    move v7, v5

    :goto_2
    if-le v4, v7, :cond_7

    move-object v3, v6

    move v4, v7

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :goto_3
    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    if-eqz v1, :cond_8

    iget-object v3, p0, Lr52/e;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iget-object v3, v3, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr42/a;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnDepositMoreItemClick;->getPair()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getId()Ljava/lang/String;

    move-result-object v6

    iput v2, p0, Lr52/e;->u:I

    const/4 v8, 0x0

    move-object v4, v3

    check-cast v4, Lg62/g;

    const-string v7, "deposit more drawer"

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lg62/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
