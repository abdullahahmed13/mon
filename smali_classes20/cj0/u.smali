.class public final Lcj0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcj0/u;->a:I

    iput-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcj0/u;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcj0/u;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcj0/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/Flow;Lep0/q;Lek0/i;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcj0/u;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lcj0/u;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcj0/u;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcj0/u;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcj0/t;

    iget-object v0, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyn2/l2;

    const/16 v6, 0xf

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lsx0/r;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    const/16 v5, 0xd

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/app/Application;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lsq/a0;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lrq1/y;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_3
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lnq0/q0;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_4
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljr0/w0;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Llr0/f;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_5
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljr0/c0;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Ljq0/w;

    invoke-virtual {p1, v0, p2}, Ljq0/w;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1

    :pswitch_6
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lhs0/j;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p1

    :pswitch_7
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz51/e;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lh51/r;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lkn/l4;

    invoke-virtual {p1, v0, p2}, Lkn/l4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p1

    :pswitch_8
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz51/e;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lh51/r;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p1

    :pswitch_9
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz51/e;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lh51/g;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lal/d;

    invoke-virtual {p1, v0, p2}, Lal/d;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p1

    :pswitch_a
    move-object v1, p1

    new-instance p1, Lep0/e;

    iget-object v0, p0, Lcj0/u;->d:Ljava/lang/Object;

    check-cast v0, Lep0/q;

    iget-object v2, p0, Lcj0/u;->e:Ljava/lang/Object;

    check-cast v2, Lek0/i;

    iget-object v3, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p1, v1, v3, v0, v2}, Lep0/e;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lep0/q;Lek0/i;)V

    iget-object v0, p0, Lcj0/u;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/flow/r3;->m(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p1

    :pswitch_b
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Ljk/m;

    invoke-virtual {p1, v0, p2}, Ljk/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p1

    :pswitch_c
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/HashMap;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcp2/f;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcp2/l;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lfl/h;

    invoke-virtual {p1, v0, p2}, Lfl/h;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p1

    :pswitch_d
    move-object v1, p1

    new-instance v0, Lcj0/t;

    iget-object p1, p0, Lcj0/u;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcj0/v;

    iget-object p1, p0, Lcj0/u;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lcj0/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcj0/u;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
