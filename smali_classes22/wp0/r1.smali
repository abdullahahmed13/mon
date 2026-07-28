.class public final Lwp0/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lgy0/o0;

.field public v:Lbe/a;

.field public w:I

.field public x:I

.field public final synthetic y:Lwp0/u1;

.field public final synthetic z:Lkotlin/collections/IndexedValue;


# direct methods
.method public constructor <init>(Lwp0/u1;Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwp0/r1;->y:Lwp0/u1;

    iput-object p2, p0, Lwp0/r1;->z:Lkotlin/collections/IndexedValue;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwp0/r1;

    iget-object v0, p0, Lwp0/r1;->y:Lwp0/u1;

    iget-object v1, p0, Lwp0/r1;->z:Lkotlin/collections/IndexedValue;

    invoke-direct {p1, v0, v1, p2}, Lwp0/r1;-><init>(Lwp0/u1;Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwp0/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwp0/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwp0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwp0/r1;->x:I

    iget-object v2, p0, Lwp0/r1;->z:Lkotlin/collections/IndexedValue;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lwp0/r1;->y:Lwp0/u1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lwp0/r1;->w:I

    iget-object v4, p0, Lwp0/r1;->v:Lbe/a;

    iget-object v5, p0, Lwp0/r1;->u:Lgy0/o0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v7, Lwp0/u1;->a:Lkotlinx/coroutines/flow/SharedFlow;

    if-eqz p1, :cond_5

    iput v5, p0, Lwp0/r1;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lkotlin/collections/IndexedValue;->a:I

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerThirdQuickFillClicked()V

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerSecondQuickFillClicked()V

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerFirstQuickFillClicked()V

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerMaxQuickFillClicked()V

    :cond_a
    :goto_2
    iget-object v5, v7, Lwp0/u1;->e:Lgy0/o0;

    if-eqz v5, :cond_e

    iget-object p1, v7, Lwp0/u1;->f:Lbe/a;

    if-eqz p1, :cond_e

    iget-object v8, v7, Lwp0/u1;->g:Lkotlinx/coroutines/flow/Flow;

    if-eqz v8, :cond_d

    iput-object v5, p0, Lwp0/r1;->u:Lgy0/o0;

    iput-object p1, p0, Lwp0/r1;->v:Lbe/a;

    iput v1, p0, Lwp0/r1;->w:I

    iput v4, p0, Lwp0/r1;->x:I

    invoke-static {v8, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    goto :goto_4

    :cond_c
    move-object p1, v4

    :cond_d
    move-object v4, p1

    move-object p1, v6

    :goto_4
    invoke-virtual {v5, v4, v1, p1}, Lgy0/o0;->a(Lbe/a;ILco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    :cond_e
    iget-object p1, v7, Lwp0/u1;->c:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;

    iget-object v1, v2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    iput-object v6, p0, Lwp0/r1;->u:Lgy0/o0;

    iput-object v6, p0, Lwp0/r1;->v:Lbe/a;

    iput v3, p0, Lwp0/r1;->x:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;->getQuickFillAmount(Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    :goto_5
    return-object v0

    :cond_f
    :goto_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult;

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;

    if-eqz v0, :cond_10

    iget-object v0, v7, Lwp0/u1;->i:Lkotlinx/coroutines/flow/r3;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Clear;

    if-eqz p1, :cond_11

    iget-object p1, v7, Lwp0/u1;->j:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
