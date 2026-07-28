.class public final Lek0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lek0/p;->u:I

    iput-object p1, p0, Lek0/p;->A:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lek0/p;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    check-cast p3, Ljava/util/Locale;

    check-cast p4, Lyw0/n;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lek0/p;

    iget-object v1, p0, Lek0/p;->A:Ljava/lang/Object;

    check-cast v1, Lyw0/l;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p5, v2}, Lek0/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lek0/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lek0/p;->x:Ljava/lang/Object;

    iput-object p3, v0, Lek0/p;->y:Ljava/lang/Object;

    iput-object p4, v0, Lek0/p;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lek0/p;

    iget-object v1, p0, Lek0/p;->A:Ljava/lang/Object;

    check-cast v1, Lwu0/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p5, v2}, Lek0/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lek0/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lek0/p;->x:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lek0/p;->y:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lek0/p;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lek0/p;

    iget-object v1, p0, Lek0/p;->A:Ljava/lang/Object;

    check-cast v1, Lek0/k0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p5, v2}, Lek0/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lek0/p;->w:Ljava/lang/Object;

    iput-object p2, v0, Lek0/p;->x:Ljava/lang/Object;

    iput-object p3, v0, Lek0/p;->y:Ljava/lang/Object;

    iput-object p4, v0, Lek0/p;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lek0/p;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lek0/p;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0/p;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lek0/p;->x:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    iget-object p1, p0, Lek0/p;->y:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/Locale;

    iget-object p1, p0, Lek0/p;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lyw0/n;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;->isTransactionFailed()Z

    move-result p1

    iget-object v1, p0, Lek0/p;->A:Ljava/lang/Object;

    check-cast v1, Lyw0/l;

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    iget-object p1, v1, Lyw0/l;->c:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {p1}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedLatestCreatedSchedulePreview()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object v4, p0, Lek0/p;->w:Ljava/lang/Object;

    iput-object v4, p0, Lek0/p;->x:Ljava/lang/Object;

    iput-object v4, p0, Lek0/p;->y:Ljava/lang/Object;

    iput v3, p0, Lek0/p;->v:I

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v4, Lcj0/t;

    const/16 v9, 0x11

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v7

    new-instance v2, Lyw0/e;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v1, v3}, Lyw0/e;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;I)V

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v0, :cond_a

    goto :goto_8

    :cond_6
    move-object p1, v1

    move-object v1, v7

    iget-object v3, p1, Lyw0/l;->e:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;->createCryptoOrderEvent()V

    iget-object v3, p1, Lyw0/l;->c:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v3}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedLatestCreatedSchedule()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    iput-object v4, p0, Lek0/p;->w:Ljava/lang/Object;

    iput-object v4, p0, Lek0/p;->x:Ljava/lang/Object;

    iput-object v4, p0, Lek0/p;->y:Ljava/lang/Object;

    iput v2, p0, Lek0/p;->v:I

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v4, Lcj0/t;

    const/16 v9, 0x10

    move-object v7, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lyw0/e;

    const/4 v2, 0x0

    invoke-direct {p1, v4, v1, v2}, Lyw0/e;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;I)V

    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p1, v0, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lek0/p;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v2, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0/p;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lek0/p;->x:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    iget-object p1, p0, Lek0/p;->y:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p1, p0, Lek0/p;->z:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lek0/p;->w:Ljava/lang/Object;

    iput-object p1, p0, Lek0/p;->x:Ljava/lang/Object;

    iput-object p1, p0, Lek0/p;->y:Ljava/lang/Object;

    iput v2, p0, Lek0/p;->v:I

    iget-object p1, p0, Lek0/p;->A:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lwu0/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwu0/b;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lwu0/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;Lwu0/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    move-object p1, v0

    :cond_d
    :goto_9
    return-object p1

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lek0/p;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v2, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0/p;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lek0/p;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lek0/p;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lek0/p;->z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lek0/p;->A:Ljava/lang/Object;

    check-cast v5, Lek0/k0;

    iget-object v5, v5, Lek0/k0;->a1:Lcg3/l;

    new-instance v6, Lco/mona/android/feature/two_fa/impl/data/model/uio/ExitTwoFaResetState;

    invoke-direct {v6, p1, v1, v3, v4}, Lco/mona/android/feature/two_fa/impl/data/model/uio/ExitTwoFaResetState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lek0/p;->w:Ljava/lang/Object;

    iput-object p1, p0, Lek0/p;->x:Ljava/lang/Object;

    iput-object p1, p0, Lek0/p;->y:Ljava/lang/Object;

    iput v2, p0, Lek0/p;->v:I

    invoke-interface {v5, v6, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
