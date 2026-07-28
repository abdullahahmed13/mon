.class public final Lhu0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab;

.field public synthetic v:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic w:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic x:Lco/mona/android/core/compose/ComposeRenderable;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhu0/p;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhu0/p;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab;

    iput-object p2, v0, Lhu0/p;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p3, v0, Lhu0/p;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p4, v0, Lhu0/p;->x:Lco/mona/android/core/compose/ComposeRenderable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhu0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhu0/p;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab;

    iget-object v0, p0, Lhu0/p;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, p0, Lhu0/p;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, p0, Lhu0/p;->x:Lco/mona/android/core/compose/ComposeRenderable;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Crypto;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Crypto;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Cash;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Cash;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Search;

    if-eqz p1, :cond_2

    return-object v2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
