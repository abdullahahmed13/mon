.class public final Ly52/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

.field public v:Ly52/o0;

.field public w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

.field public x:I

.field public final synthetic y:Ly52/o0;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ly52/o0;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly52/r;->y:Ly52/o0;

    iput p2, p0, Ly52/r;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ly52/r;

    iget-object v0, p0, Ly52/r;->y:Ly52/o0;

    iget v1, p0, Ly52/r;->z:I

    invoke-direct {p1, v0, v1, p2}, Ly52/r;-><init>(Ly52/o0;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly52/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly52/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly52/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly52/r;->x:I

    iget v2, p0, Ly52/r;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Ly52/r;->y:Ly52/o0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ly52/r;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    iget-object v6, p0, Ly52/r;->v:Ly52/o0;

    iget-object v1, p0, Ly52/r;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Ly52/o0;->o1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    iput v5, p0, Ly52/r;->x:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, v6, Ly52/o0;->d1:Lkotlinx/coroutines/flow/e4;

    iput v4, p0, Ly52/r;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTerms()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v1, p0, Ly52/r;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iput-object v6, p0, Ly52/r;->v:Ly52/o0;

    iput-object p1, p0, Ly52/r;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    iput v3, p0, Ly52/r;->x:I

    invoke-virtual {v6, v2, p0}, Ly52/o0;->A(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_3
    iget-object p1, v6, Ly52/o0;->k0:Lmd/a;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v4, "_"

    invoke-static {v3, v4, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "token_pair"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getDisplayTermDay()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_days"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v4, "tenor"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Dual Invest Order Page Term Clicked"

    invoke-direct {v2, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
