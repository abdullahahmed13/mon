.class public final Laq0/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/v0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Laq0/v0;->u:Ljava/util/List;

    iput-boolean p2, v0, Laq0/v0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/v0;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, Laq0/v0;->v:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;-><init>(ZLjava/util/List;)V

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Disabled;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
