.class public final Lbh2/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lbh2/c0;


# direct methods
.method public constructor <init>(Lbh2/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbh2/x;->w:Lbh2/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbh2/x;

    iget-object v0, p0, Lbh2/x;->w:Lbh2/c0;

    invoke-direct {p1, v0, p2}, Lbh2/x;-><init>(Lbh2/c0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lbh2/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbh2/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbh2/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbh2/x;->v:I

    const/4 v2, 0x0

    iget-object v3, p0, Lbh2/x;->w:Lbh2/c0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lbh2/x;->u:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v1, Lbh2/w;

    invoke-direct {v1, v3, v5}, Lbh2/w;-><init>(Lbh2/c0;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lbh2/x;->v:I

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingSgAccreditedInvestorResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/response/StakingSgAccreditedInvestorResponse;->getSgAccreditedInvestorStatus()Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_5

    move v1, v6

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz v1, :cond_8

    iget-object v3, v3, Lbh2/c0;->e:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/response/StakingSgAccreditedInvestorResponse;->getSgAccreditedInvestorStatus()Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    move-result-object v5

    :cond_6
    iput v1, p0, Lbh2/x;->u:I

    iput v4, p0, Lbh2/x;->v:I

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move v0, v1

    :goto_4
    move v1, v0

    :cond_8
    if-eqz v1, :cond_9

    move v2, v6

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
