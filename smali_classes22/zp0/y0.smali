.class public final Lzp0/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;

.field public final d:Lzp0/m0;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

.field public final f:Lkotlinx/coroutines/flow/l3;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/SharedFlow;

.field public final l:Lkotlinx/coroutines/flow/SharedFlow;

.field public final m:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lzp0/c1;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;Lmu0/j0;Lzp0/m0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const/16 v3, 0x18

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzp0/y0;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v7, p2

    iput-object v7, v0, Lzp0/y0;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-object/from16 v8, p4

    iput-object v8, v0, Lzp0/y0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;

    move-object/from16 v9, p6

    iput-object v9, v0, Lzp0/y0;->d:Lzp0/m0;

    move-object/from16 v9, p7

    iput-object v9, v0, Lzp0/y0;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    invoke-interface {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;->getOnPaymentMethodSelected()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v10

    new-instance v11, Lnq0/s1;

    iget-object v12, v2, Lmu0/j0;->o:Lkotlinx/coroutines/flow/l3;

    const/16 v13, 0x1c

    invoke-direct {v11, v12, v13}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v13, Lry0/i;

    const/16 v14, 0x17

    invoke-direct {v13, v11, v14}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-array v11, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v10, v11, v6

    aput-object v13, v11, v5

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v10

    const-wide/16 v13, 0x64

    invoke-static {v10, v13, v14}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v11, Lzp0/o0;

    const/4 v13, 0x0

    invoke-direct {v11, v0, v13}, Lzp0/o0;-><init>(Lzp0/y0;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Landroidx/paging/b4;

    invoke-direct {v14, v10, v5, v11}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v10, Lnq0/s1;

    const/16 v11, 0x1d

    invoke-direct {v10, v12, v11}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v11, Lry0/i;

    invoke-direct {v11, v10, v3}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v10, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v11, v1, v10, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v11

    iput-object v11, v0, Lzp0/y0;->f:Lkotlinx/coroutines/flow/l3;

    invoke-interface {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->isLoading()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v19

    invoke-interface {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v20

    new-instance v7, Lbn1/k;

    const/4 v9, 0x4

    invoke-direct {v7, v0, v13, v9}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v9, p3

    iget-object v15, v9, Lzp0/c1;->g:Lkotlinx/coroutines/flow/m3;

    iget-object v9, v2, Lmu0/j0;->t:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lmu0/j0;->u:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v18, v2

    move-object/from16 v21, v7

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v21}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v2, v1, v10, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lzp0/y0;->g:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lzo0/v;

    const/16 v9, 0x8

    invoke-direct {v7, v2, v9}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v9, Lai/z;

    const/16 v11, 0xd

    invoke-direct {v9, v14, v11}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    new-instance v11, Lt42/a;

    const/4 v12, 0x3

    const/16 v14, 0xe

    invoke-direct {v11, v12, v14, v13}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v11}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v9

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v7, v4, v6

    aput-object v9, v4, v5

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v4

    invoke-static {v4, v1, v10, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lzp0/y0;->h:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lrm0/f;

    invoke-direct {v5, v4, v3}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v5, v1, v10, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lzp0/y0;->i:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lzo0/v;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v10, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lzp0/y0;->j:Lkotlinx/coroutines/flow/m3;

    invoke-interface {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    iput-object v3, v0, Lzp0/y0;->k:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;->getPaymentCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    iput-object v4, v0, Lzp0/y0;->l:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v4, Lzp0/x0;

    invoke-direct {v4, v3, v6}, Lzp0/x0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {v4, v1, v10, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzp0/y0;->m:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/y0;->f:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzp0/y0;->g:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getHasPaymentMethod()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzp0/y0;->m:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getPaymentCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/y0;->l:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lzp0/y0;->k:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzp0/y0;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getUiStateWithSelectionDrawer()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzp0/y0;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzp0/y0;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
