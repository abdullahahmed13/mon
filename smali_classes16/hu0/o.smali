.class public final Lhu0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyu0/h;

.field public final c:Lmu0/j0;

.field public final d:Lec/b;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final f:Ljg/c;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Lkotlinx/coroutines/flow/l3;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lav0/b;Lyu0/h;Lju0/g;Lru0/c;Lmu0/j0;Lec/b;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;ZLjg/c;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const/16 v7, 0x14

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lhu0/o;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v0, Lhu0/o;->b:Lyu0/h;

    iput-object v6, v0, Lhu0/o;->c:Lmu0/j0;

    move-object/from16 v10, p7

    iput-object v10, v0, Lhu0/o;->d:Lec/b;

    move-object/from16 v10, p8

    iput-object v10, v0, Lhu0/o;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    move-object/from16 v10, p10

    iput-object v10, v0, Lhu0/o;->f:Ljg/c;

    move-object/from16 v10, p11

    iput-object v10, v0, Lhu0/o;->g:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x5

    invoke-static {v10, v11, v12, v13}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v14

    iput-object v14, v0, Lhu0/o;->h:Lkotlinx/coroutines/flow/r3;

    new-instance v15, Lhr/k;

    const/4 v13, 0x2

    invoke-direct {v15, v0, v13}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v15

    move/from16 p8, v13

    new-instance v13, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    move/from16 p10, v10

    iget-object v10, v6, Lmu0/j0;->o:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v13, v10, v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v7, Lfl/h;

    invoke-direct {v7, v13, v9}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v5, Lru0/c;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v9, Lhu0/c;

    invoke-direct {v9, v0, v12}, Lhu0/c;-><init>(Lhu0/o;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/b4;

    invoke-direct {v8, v13, v11, v9}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v9, Lhu0/d;

    invoke-direct {v9, v0, v12}, Lhu0/d;-><init>(Lhu0/o;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Landroidx/paging/b4;

    iget-object v12, v4, Lju0/g;->k:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v13, v12, v11, v9}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x3

    new-array v12, v9, [Lkotlinx/coroutines/flow/Flow;

    aput-object v7, v12, p10

    aput-object v8, v12, v11

    aput-object v13, v12, p8

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v7

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    move/from16 v9, p10

    invoke-static {v7, v1, v8, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    iput-object v7, v0, Lhu0/o;->i:Lkotlinx/coroutines/flow/l3;

    if-eqz p9, :cond_0

    new-instance v9, Lcv0/c;

    const/16 v12, 0x14

    invoke-direct {v9, v7, v12}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    goto :goto_0

    :cond_0
    sget-object v9, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_0
    new-instance v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v12, 0x15

    invoke-direct {v7, v10, v12}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v10, Lfl/h;

    const/4 v12, 0x5

    invoke-direct {v10, v7, v12}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, Lav0/b;->c:Lkotlinx/coroutines/flow/r3;

    new-instance v12, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v13, 0x16

    invoke-direct {v12, v7, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    const/4 v7, 0x4

    new-array v13, v7, [Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    aput-object v9, v13, v7

    aput-object v10, v13, v11

    aput-object v14, v13, p8

    const/16 v16, 0x3

    aput-object v12, v13, v16

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v7

    new-instance v9, Lhu0/n;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lhu0/n;-><init>(Lhu0/o;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Landroidx/paging/b4;

    invoke-direct {v12, v7, v11, v9}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v1, v8, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    new-instance v9, Lhu0/a;

    const/4 v11, 0x4

    invoke-direct {v9, v11, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v10, v3, Lyu0/h;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v4, Lju0/g;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lru0/c;->f:Lkotlinx/coroutines/flow/m3;

    invoke-static {v10, v4, v5, v9}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfc/f;

    check-cast v5, Lpc/n;

    iget-object v5, v5, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lhu0/e;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lhu0/e;-><init>(Lhu0/o;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Lav0/b;->d:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lyu0/h;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v6, Lmu0/j0;->t:Lkotlinx/coroutines/flow/m3;

    iget-object v6, v6, Lmu0/j0;->u:Lkotlinx/coroutines/flow/m3;

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v9

    move-object/from16 p6, v11

    invoke-static/range {p2 .. p8}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v2, v1, v8, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v3, Lhu0/m;

    const/4 v4, 0x3

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9, v10}, Lhu0/m;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v7, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v8, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lhu0/o;->j:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lae1/w;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    invoke-static {v3, v1, v8, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lhu0/o;->k:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final closeBottomSheet()V
    .locals 2

    iget-object v0, p0, Lhu0/o;->h:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lhu0/o;->k:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getClickPostAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhu0/o;->c:Lmu0/j0;

    iget-object v0, v0, Lmu0/j0;->o:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getOnPaymentMethodSelected()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhu0/o;->i:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lhu0/o;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final launchBottomSheet()V
    .locals 4

    iget-object v0, p0, Lhu0/o;->h:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    new-instance v0, Lhu0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhu0/b;-><init>(Lhu0/o;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lhu0/o;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lhu0/o;->b:Lyu0/h;

    invoke-virtual {v0}, Lyu0/h;->restoreTabToDefault()V

    return-void
.end method

.method public final updatePaymentMethod(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 0

    return-void
.end method
