.class public final synthetic Lty0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lty0/h0;


# direct methods
.method public synthetic constructor <init>(Lty0/h0;I)V
    .locals 0

    iput p2, p0, Lty0/r;->a:I

    iput-object p1, p0, Lty0/r;->b:Lty0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/16 v9, 0x10

    iget-object v10, v0, Lty0/r;->b:Lty0/h0;

    iget v11, v0, Lty0/r;->a:I

    packed-switch v11, :pswitch_data_0

    new-instance v12, Lyt0/e;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    iget-object v1, v10, Lty0/h0;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lbu0/n;

    sget-object v15, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    iget-object v1, v10, Lty0/h0;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry0/z1;

    iget-object v1, v1, Lry0/z1;->b:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Ljt0/k;

    invoke-direct {v2, v1, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lfl/h;

    invoke-direct {v1, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lyt0/e;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    return-object v12

    :pswitch_0
    new-instance v1, Lry0/c3;

    iget-object v2, v10, Lty0/h0;->m1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvy0/i;

    iget-object v3, v10, Lty0/h0;->b1:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v1, v2, v3}, Lry0/c3;-><init>(Lvy0/i;Lkotlinx/coroutines/flow/l3;)V

    return-object v1

    :pswitch_1
    invoke-virtual {v10}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v1

    iget-object v1, v1, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ljt0/k;

    invoke-direct {v2, v1, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lry0/i2;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v10, v3}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_2
    iget-object v1, v10, Lty0/h0;->g0:Lec/b;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->TwapTradeDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    sget-object v4, Lfc/d;->a:Lfc/d;

    check-cast v1, Llc/a;

    invoke-virtual {v1, v2, v3, v4}, Llc/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v11, v10, Lty0/h0;->l1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/flow/Flow;

    iget-object v12, v10, Lty0/h0;->a1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v13

    iget-object v13, v13, Lry0/z;->m:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v10}, Lty0/h0;->l1()Lry0/f3;

    move-result-object v14

    iget-object v14, v14, Lry0/f3;->h:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v15, v10, Lty0/h0;->G1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lry0/k;

    iget-object v15, v15, Lry0/k;->f:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/coroutines/flow/Flow;

    const/16 v16, 0x0

    iget-object v8, v10, Lty0/h0;->L1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lry0/n0;

    iget-object v8, v8, Lry0/n0;->f:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/StateFlow;

    const/16 v17, 0x5

    iget-object v2, v10, Lty0/h0;->C1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0/e1;

    iget-object v2, v2, Lry0/e1;->k:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    const/16 v18, 0x1

    iget-object v7, v10, Lty0/h0;->S1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lry0/z2;

    iget-object v7, v7, Lry0/z2;->c:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    move/from16 v19, v6

    iget-object v6, v10, Lty0/h0;->K1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lry0/w0;

    iget-object v6, v6, Lry0/w0;->d:Lkotlinx/coroutines/flow/m3;

    const/16 v20, 0x2

    iget-object v5, v10, Lty0/h0;->n1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v21

    const/16 v22, 0x4

    move-object/from16 v3, v21

    check-cast v3, Lry0/c3;

    iget-object v3, v3, Lry0/c3;->c:Landroidx/paging/z3;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lry0/c3;

    iget-object v5, v5, Lry0/c3;->b:Lal/d;

    const/16 v21, 0x8

    iget-object v1, v10, Lty0/h0;->T1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v9, v10, Lty0/h0;->v1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lry0/x2;

    iget-object v9, v9, Lry0/x2;->d:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v10, Lty0/h0;->V1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldy0/l;

    iget-object v4, v4, Ldy0/l;->v:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v0, v10, Lty0/h0;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc/f;

    check-cast v0, Lpc/n;

    iget-object v0, v0, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v24, v0

    new-instance v0, Lty0/f0;

    move-object/from16 v25, v1

    const/4 v1, 0x0

    invoke-direct {v0, v10, v1}, Lty0/f0;-><init>(Lty0/h0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v10, Lty0/h0;->b1:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v26, v1

    const/16 v1, 0x10

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v11, v1, v16

    aput-object v26, v1, v18

    aput-object v12, v1, v20

    const/4 v11, 0x3

    aput-object v13, v1, v11

    aput-object v14, v1, v22

    aput-object v15, v1, v17

    const/4 v11, 0x6

    aput-object v8, v1, v11

    const/4 v8, 0x7

    aput-object v2, v1, v8

    aput-object v7, v1, v21

    const/16 v2, 0x9

    aput-object v6, v1, v2

    const/16 v2, 0xa

    aput-object v3, v1, v2

    const/16 v2, 0xb

    aput-object v5, v1, v2

    const/16 v2, 0xc

    aput-object v25, v1, v2

    const/16 v2, 0xd

    aput-object v9, v1, v2

    const/16 v2, 0xe

    aput-object v4, v1, v2

    aput-object v24, v1, v19

    new-instance v2, Lmu0/i0;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v0, v3}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_4
    move/from16 v19, v6

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x2

    const/16 v21, 0x8

    const/16 v22, 0x4

    iget-object v1, v10, Lty0/h0;->f0:Ldy0/n;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v0, v10, Lty0/h0;->U1:Lkotlinx/coroutines/flow/r3;

    iget-object v3, v10, Lty0/h0;->A0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v4, Lnq0/s1;

    move/from16 v5, v21

    invoke-direct {v4, v3, v5}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v3, Lry0/i;

    move/from16 v5, v22

    invoke-direct {v3, v4, v5}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    move/from16 v4, v20

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v0, v4, v16

    aput-object v3, v4, v18

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    new-instance v4, Ljq0/w;

    iget-object v0, v10, Lty0/h0;->b1:Lkotlinx/coroutines/flow/l3;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v6, Lfl/h;

    move/from16 v7, v19

    invoke-direct {v6, v5, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v5

    iget-object v5, v5, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, v5, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    move-object v5, v6

    new-instance v6, Lsw0/g;

    move/from16 v8, v18

    invoke-direct {v6, v7, v8}, Lsw0/g;-><init>(Ljt0/k;I)V

    new-instance v7, Ljq0/w;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v8}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v8, Ljq0/w;

    const/16 v9, 0x1a

    invoke-direct {v8, v0, v9}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x780

    invoke-static/range {v1 .. v13}, Ldy0/n;->a(Ldy0/n;Lkotlinx/coroutines/CoroutineScope;Leg3/u;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lc80/b;Landroidx/paging/z3;I)Ldy0/l;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v17, 0x5

    iget-object v0, v10, Lty0/h0;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry0/w1;

    invoke-virtual {v0}, Lry0/w1;->b()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lr22/y0;

    move/from16 v2, v17

    invoke-direct {v1, v0, v2}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    iget-object v1, v10, Lty0/h0;->J1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry0/u0;

    iget-object v2, v10, Lty0/h0;->v1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0/x2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lry0/z2;

    invoke-direct {v0, v2, v1}, Lry0/z2;-><init>(Lry0/x2;Lry0/u0;)V

    return-object v0

    :pswitch_7
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v10, Lty0/h0;->s1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyt0/e;

    invoke-virtual {v10}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v3

    invoke-virtual {v10}, Lty0/h0;->g1()Lry0/c;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lry0/f;

    invoke-direct {v0, v1, v2, v3, v4}, Lry0/f;-><init>(Lkotlinx/coroutines/CoroutineScope;Lyt0/e;Lry0/j3;Lry0/c;)V

    return-object v0

    :pswitch_8
    iget-object v0, v10, Lty0/h0;->c0:Lbu0/a;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    iget-object v1, v10, Lty0/h0;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry0/z1;

    iget-object v1, v1, Lry0/z1;->b:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v9, v1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lbu0/n;

    iget-object v2, v0, Lbu0/a;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v3, v0, Lbu0/a;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v4, v0, Lbu0/a;->c:Lhg1/c;

    iget-object v5, v0, Lbu0/a;->d:Lhg1/k;

    iget-object v6, v0, Lbu0/a;->e:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iget-object v7, v0, Lbu0/a;->f:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct/range {v1 .. v9}, Lbu0/n;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lhg1/c;Lhg1/k;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v1

    :pswitch_9
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    iget-object v1, v10, Lty0/h0;->P1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry0/p3;

    new-instance v2, Lry0/o1;

    iget-object v3, v0, Lqy0/f;->m:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v0, v0, Lqy0/f;->k:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-direct {v2, v3, v0, v1}, Lry0/o1;-><init>(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lry0/p3;)V

    return-object v2

    :pswitch_a
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v10}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v2

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v3

    invoke-virtual {v10}, Lty0/h0;->k1()Lry0/s2;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lry0/p3;

    invoke-direct {v0, v1, v2, v3, v4}, Lry0/p3;-><init>(Lkotlinx/coroutines/CoroutineScope;Lry0/j3;Lry0/z;Lry0/s2;)V

    return-object v0

    :pswitch_b
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v10, Lty0/h0;->y1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v3, v2, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lzy0/h;

    iget-object v0, v0, Lqy0/f;->j:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-direct {v2, v1, v3, v0}, Lzy0/h;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljt0/k;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    return-object v2

    :pswitch_c
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v25

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v28

    iget-object v1, v10, Lty0/h0;->M1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lry0/w1;

    invoke-virtual {v10}, Lty0/h0;->h1()Lry0/s;

    move-result-object v30

    invoke-virtual {v10}, Lty0/h0;->l1()Lry0/f3;

    move-result-object v31

    iget-object v1, v10, Lty0/h0;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lvy0/i;

    iget-object v1, v10, Lty0/h0;->P1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lry0/p3;

    invoke-virtual {v10}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v1

    iget-object v1, v1, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v2, v1, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v23, Lmy0/u;

    iget-object v1, v0, Lqy0/f;->n:Lbc/c;

    iget-object v3, v0, Lqy0/f;->i:Lgy0/s0;

    iget-object v4, v0, Lqy0/f;->j:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v5, v0, Lqy0/f;->b:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v0, v0, Lqy0/f;->o:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    move-object/from16 v36, v0

    move-object/from16 v33, v1

    move-object/from16 v35, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v5

    invoke-direct/range {v23 .. v36}, Lmy0/u;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;Lkotlinx/coroutines/CoroutineScope;Lgy0/s0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lry0/z;Lry0/w1;Lry0/s;Lry0/f3;Lvy0/i;Lbc/c;Lry0/p3;Ljt0/k;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;)V

    return-object v23

    :pswitch_d
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v1

    iget-object v2, v10, Lty0/h0;->P1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0/p3;

    new-instance v3, Lry0/w1;

    iget-object v0, v0, Lqy0/f;->k:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-direct {v3, v1, v2, v0}, Lry0/w1;-><init>(Lry0/z;Lry0/p3;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    return-object v3

    :pswitch_e
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v3

    invoke-virtual {v10}, Lty0/h0;->h1()Lry0/s;

    move-result-object v4

    iget-object v1, v10, Lty0/h0;->J1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lry0/u0;

    iget-object v1, v10, Lty0/h0;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lry0/n0;

    invoke-direct/range {v1 .. v6}, Lry0/n0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lry0/z;Lry0/s;Lry0/u0;Lkotlinx/coroutines/flow/Flow;)V

    return-object v1

    :pswitch_f
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v1, v10, Lty0/h0;->J1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lry0/u0;

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v4

    iget-object v1, v10, Lty0/h0;->I1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lry0/a1;

    new-instance v1, Lry0/w0;

    iget-object v7, v0, Lqy0/f;->g:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

    iget-object v8, v0, Lqy0/f;->h:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    iget-object v6, v10, Lty0/h0;->b1:Lkotlinx/coroutines/flow/l3;

    invoke-direct/range {v1 .. v8}, Lry0/w0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lry0/u0;Lry0/z;Lry0/a1;Lkotlinx/coroutines/flow/l3;Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V

    return-object v1

    :pswitch_10
    new-instance v2, Lry0/u0;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v10}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v4

    iget-object v0, v10, Lty0/h0;->H1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lry0/b;

    iget-object v0, v10, Lty0/h0;->I1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lry0/a1;

    iget-object v0, v10, Lty0/h0;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvy0/i;

    iget-object v0, v10, Lty0/h0;->x1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lry0/i3;

    iget-object v0, v10, Lty0/h0;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lry0/w1;

    iget-object v0, v10, Lty0/h0;->R1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry0/f;

    invoke-virtual {v10}, Lty0/h0;->g1()Lry0/c;

    move-result-object v11

    invoke-virtual {v10}, Lty0/h0;->h1()Lry0/s;

    move-result-object v12

    invoke-virtual {v10}, Lty0/h0;->k1()Lry0/s2;

    move-result-object v13

    invoke-virtual {v10}, Lty0/h0;->l1()Lry0/f3;

    move-result-object v14

    iget-object v1, v10, Lty0/h0;->A1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;

    move-object v10, v0

    invoke-direct/range {v2 .. v15}, Lry0/u0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lry0/j3;Lry0/b;Lry0/a1;Lvy0/i;Lry0/i3;Lry0/w1;Lry0/f;Lry0/c;Lry0/s;Lry0/s2;Lry0/f3;Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;)V

    return-object v2

    :pswitch_11
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v1

    iget-object v2, v10, Lty0/h0;->z1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0/a0;

    invoke-virtual {v10}, Lty0/h0;->h1()Lry0/s;

    move-result-object v3

    invoke-virtual {v10}, Lty0/h0;->l1()Lry0/f3;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lry0/a1;

    invoke-direct {v0, v1, v2, v3, v4}, Lry0/a1;-><init>(Lry0/z;Lry0/a0;Lry0/s;Lry0/f3;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lry0/z1;

    iget-object v1, v10, Lty0/h0;->b1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v10}, Lty0/h0;->g1()Lry0/c;

    move-result-object v3

    invoke-virtual {v10}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lry0/z1;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/CoroutineScope;Lry0/c;Lry0/j3;)V

    return-object v0

    :pswitch_13
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-virtual {v10}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v1

    invoke-virtual {v10}, Lty0/h0;->h1()Lry0/s;

    move-result-object v2

    invoke-virtual {v10}, Lty0/h0;->l1()Lry0/f3;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lry0/b;

    invoke-direct {v0, v1, v2, v3}, Lry0/b;-><init>(Lry0/j3;Lry0/s;Lry0/f3;)V

    return-object v0

    :pswitch_14
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v1

    invoke-virtual {v10}, Lty0/h0;->j1()Lcg3/p;

    move-result-object v2

    new-instance v3, Lry0/k;

    iget-object v0, v0, Lqy0/f;->c:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-direct {v3, v0, v1, v2}, Lry0/k;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lry0/z;Lcg3/p;)V

    return-object v3

    :pswitch_15
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v1, v10, Lty0/h0;->z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lry0/a0;

    invoke-virtual {v10}, Lty0/h0;->h1()Lry0/s;

    move-result-object v4

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v5

    new-instance v1, Lry0/f3;

    iget-object v6, v0, Lqy0/f;->l:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    invoke-direct/range {v1 .. v6}, Lry0/f3;-><init>(Lkotlinx/coroutines/CoroutineScope;Lry0/a0;Lry0/s;Lry0/z;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;)V

    return-object v1

    :pswitch_16
    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v0

    iget-object v0, v0, Lry0/z;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0

    :pswitch_17
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v4

    iget-object v1, v10, Lty0/h0;->z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lry0/a0;

    iget-object v1, v10, Lty0/h0;->C1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lry0/e1;

    new-instance v1, Lry0/s;

    iget-object v2, v0, Lqy0/f;->b:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v7, v0, Lqy0/f;->l:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    invoke-direct/range {v1 .. v7}, Lry0/s;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;Lkotlinx/coroutines/CoroutineScope;Lry0/z;Lry0/a0;Lry0/e1;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;)V

    return-object v1

    :pswitch_18
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v10, Lty0/h0;->B1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0/k2;

    new-instance v3, Lry0/e1;

    iget-object v0, v0, Lqy0/f;->e:Lai/j0;

    iget-object v4, v10, Lty0/h0;->e0:Lgy0/o0;

    invoke-direct {v3, v1, v0, v2, v4}, Lry0/e1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lai/j0;Lry0/k2;Lgy0/o0;)V

    return-object v3

    :pswitch_19
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v10}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v4

    invoke-virtual {v10}, Lty0/h0;->k1()Lry0/s2;

    move-result-object v5

    iget-object v1, v10, Lty0/h0;->R1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lry0/f;

    new-instance v1, Lry0/k2;

    iget-object v3, v0, Lqy0/f;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    invoke-direct/range {v1 .. v6}, Lry0/k2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;Lry0/j3;Lry0/s2;Lry0/f;)V

    return-object v1

    :pswitch_1a
    iget-object v0, v10, Lty0/h0;->i0:Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;

    iget-object v1, v10, Lty0/h0;->z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry0/a0;

    iget-object v1, v1, Lry0/a0;->f:Lkotlinx/coroutines/flow/l3;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;->createActor(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/16 v16, 0x0

    invoke-virtual {v10}, Lty0/h0;->j1()Lcg3/p;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iget-object v1, v10, Lty0/h0;->v1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry0/x2;

    iget-object v1, v1, Lry0/x2;->b:Lkotlinx/coroutines/flow/r3;

    const/4 v4, 0x2

    new-array v2, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v0, v2, v16

    const/16 v18, 0x1

    aput-object v1, v2, v18

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    move/from16 v3, v16

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v10, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v1

    invoke-virtual {v1}, Lry0/z;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-virtual {v10}, Lty0/h0;->i1()Lry0/z;

    move-result-object v1

    invoke-virtual {v1}, Lry0/z;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iget-object v1, v10, Lty0/h0;->P1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry0/p3;

    iget-object v7, v1, Lry0/p3;->b:Lal/d;

    new-instance v1, Lry0/a0;

    iget-object v3, v0, Lqy0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    iget-object v4, v0, Lqy0/f;->c:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-direct/range {v1 .. v7}, Lry0/a0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lal/d;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
