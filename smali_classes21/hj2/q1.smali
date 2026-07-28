.class public final Lhj2/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lhj2/t1;

.field public final synthetic w:Ljava/math/BigDecimal;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Boolean;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhj2/t1;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhj2/q1;->v:Lhj2/t1;

    iput-object p2, p0, Lhj2/q1;->w:Ljava/math/BigDecimal;

    iput-object p3, p0, Lhj2/q1;->x:Ljava/lang/String;

    iput-object p4, p0, Lhj2/q1;->y:Ljava/lang/Boolean;

    iput-object p5, p0, Lhj2/q1;->z:Ljava/lang/String;

    iput-object p6, p0, Lhj2/q1;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lhj2/q1;

    iget-object v5, p0, Lhj2/q1;->z:Ljava/lang/String;

    iget-object v6, p0, Lhj2/q1;->A:Ljava/lang/String;

    iget-object v1, p0, Lhj2/q1;->v:Lhj2/t1;

    iget-object v2, p0, Lhj2/q1;->w:Ljava/math/BigDecimal;

    iget-object v3, p0, Lhj2/q1;->x:Ljava/lang/String;

    iget-object v4, p0, Lhj2/q1;->y:Ljava/lang/Boolean;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lhj2/q1;-><init>(Lhj2/t1;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhj2/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhj2/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhj2/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhj2/q1;->u:I

    iget-object v2, p0, Lhj2/q1;->v:Lhj2/t1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Lhj2/q1;->u:I

    iget-object v5, p0, Lhj2/q1;->x:Ljava/lang/String;

    iget-object v7, p0, Lhj2/q1;->z:Ljava/lang/String;

    iget-object v8, p0, Lhj2/q1;->A:Ljava/lang/String;

    iget-object v3, v2, Lhj2/t1;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iget-object v4, p0, Lhj2/q1;->w:Ljava/math/BigDecimal;

    iget-object v6, p0, Lhj2/q1;->y:Ljava/lang/Boolean;

    move-object v9, p0

    invoke-interface/range {v3 .. v9}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->validateWithdrawAmount(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/response/TravelRuleWithdrawAmountValidationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/TravelRuleWithdrawAmountValidationResponse;->isAmountValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, v2, Lhj2/t1;->Q1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lhj2/t1;->N1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/a2;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
