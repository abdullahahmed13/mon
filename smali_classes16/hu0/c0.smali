.class public final Lhu0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Luu0/a;

.field public final c:Lyu0/q;

.field public final d:Lmu0/j0;

.field public final e:Lec/b;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Lkotlinx/coroutines/flow/l3;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lav0/b;Luu0/a;Lyu0/q;Lju0/g;Lru0/c;Lwu0/g;Lmu0/j0;Lec/b;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;ZLkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lhu0/c0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v0, Lhu0/c0;->b:Luu0/a;

    iput-object v4, v0, Lhu0/c0;->c:Lyu0/q;

    iput-object v7, v0, Lhu0/c0;->d:Lmu0/j0;

    move-object/from16 v11, p9

    iput-object v11, v0, Lhu0/c0;->e:Lec/b;

    move-object/from16 v11, p10

    iput-object v11, v0, Lhu0/c0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    move-object/from16 v11, p12

    iput-object v11, v0, Lhu0/c0;->g:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x5

    invoke-static {v11, v12, v13, v14}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v15

    iput-object v15, v0, Lhu0/c0;->h:Lkotlinx/coroutines/flow/r3;

    const/16 v16, 0x2

    new-instance v10, Lhr/k;

    const/4 v14, 0x3

    invoke-direct {v10, v0, v14}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    new-instance v8, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    iget-object v9, v7, Lmu0/j0;->o:Lkotlinx/coroutines/flow/l3;

    move/from16 p10, v11

    const/16 v11, 0x17

    invoke-direct {v8, v9, v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v11, Lfl/h;

    const/4 v14, 0x6

    invoke-direct {v11, v8, v14}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v6, Lru0/c;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v14, Lhu0/r;

    invoke-direct {v14, v0, v13}, Lhu0/r;-><init>(Lhu0/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Landroidx/paging/b4;

    invoke-direct {v13, v8, v12, v14}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v8, Lhu0/s;

    const/4 v14, 0x0

    invoke-direct {v8, v0, v14}, Lhu0/s;-><init>(Lhu0/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Landroidx/paging/b4;

    move-object/from16 v17, v10

    iget-object v10, v5, Lju0/g;->k:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v14, v10, v12, v8}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x3

    new-array v10, v8, [Lkotlinx/coroutines/flow/Flow;

    aput-object v11, v10, p10

    aput-object v13, v10, v12

    aput-object v14, v10, v16

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v8

    sget-object v10, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    move/from16 v11, p10

    invoke-static {v8, v1, v10, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    iput-object v8, v0, Lhu0/c0;->i:Lkotlinx/coroutines/flow/l3;

    if-eqz p11, :cond_0

    new-instance v11, Lcv0/c;

    const/16 v13, 0x15

    invoke-direct {v11, v8, v13}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    goto :goto_0

    :cond_0
    sget-object v11, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_0
    new-instance v8, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v13, 0x18

    invoke-direct {v8, v9, v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v9, Lfl/h;

    const/4 v13, 0x7

    invoke-direct {v9, v8, v13}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v2, Lav0/b;->c:Lkotlinx/coroutines/flow/r3;

    new-instance v13, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v14, 0x19

    invoke-direct {v13, v8, v14}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    const/4 v8, 0x4

    new-array v14, v8, [Lkotlinx/coroutines/flow/Flow;

    const/4 v8, 0x0

    aput-object v11, v14, v8

    aput-object v9, v14, v12

    aput-object v15, v14, v16

    const/4 v8, 0x3

    aput-object v13, v14, v8

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v8

    new-instance v9, Lhu0/b0;

    const/4 v14, 0x0

    invoke-direct {v9, v0, v14}, Lhu0/b0;-><init>(Lhu0/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Landroidx/paging/b4;

    invoke-direct {v11, v8, v12, v9}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v1, v10, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v9, Lhu0/p;

    const/4 v11, 0x5

    invoke-direct {v9, v11, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v11, v4, Lyu0/q;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lju0/g;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v6, v6, Lru0/c;->f:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v13, p7

    iget-object v13, v13, Lwu0/g;->d:Lkotlinx/coroutines/flow/m3;

    invoke-static {v11, v5, v6, v13, v9}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfc/f;

    check-cast v6, Lpc/n;

    iget-object v6, v6, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lcs/m;

    const/4 v11, 0x4

    const/4 v14, 0x0

    invoke-direct {v9, v0, v14, v11}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v2, v2, Lav0/b;->d:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Luu0/a;->e:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v4, Lyu0/q;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v7, Lmu0/j0;->t:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v7, Lmu0/j0;->u:Lkotlinx/coroutines/flow/m3;

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p3, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v9

    move-object/from16 p7, v11

    invoke-static/range {p2 .. p9}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v2, v1, v10, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v3, Lhu0/m;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v12, v14}, Lhu0/m;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v8, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v10, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lhu0/c0;->j:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lae1/w;

    const/16 v13, 0x18

    invoke-direct {v3, v2, v13}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    invoke-static {v3, v1, v10, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lhu0/c0;->k:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final closeBottomSheet()V
    .locals 2

    iget-object v0, p0, Lhu0/c0;->h:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lhu0/c0;->k:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getClickPostAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhu0/c0;->d:Lmu0/j0;

    iget-object v0, v0, Lmu0/j0;->o:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getOnPaymentMethodSelected()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhu0/c0;->i:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lhu0/c0;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final launchBottomSheet()V
    .locals 4

    iget-object v0, p0, Lhu0/c0;->h:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    new-instance v0, Lhu0/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhu0/q;-><init>(Lhu0/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lhu0/c0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lhu0/c0;->c:Lyu0/q;

    invoke-virtual {v0}, Lyu0/q;->restoreTabToDefault()V

    return-void
.end method

.method public final updatePaymentMethod(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 0

    return-void
.end method
