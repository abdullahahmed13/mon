.class public final Ldy0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/r3;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/r3;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Ljava/lang/Object;

.field public final i:Ld90/j0;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/l3;

.field public final l:Lkotlinx/coroutines/flow/l3;

.field public final m:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Lkotlinx/coroutines/flow/Flow;Lec/b;Lkotlinx/coroutines/flow/Flow;Lgf2/o0;Ldy0/i0;Lkotlin/jvm/functions/Function1;Lai/q;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/flow/Flow;Lco/mona/android/core/config/product/api/repository/e;Lww/a;)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p4

    move-object/from16 v0, p14

    move-object/from16 v1, p16

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcg3/c;->DROP_LATEST:Lcg3/c;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v10

    iput-object v10, v2, Ldy0/h0;->a:Lkotlinx/coroutines/flow/r3;

    invoke-static {v5, v6, v4, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v11

    iput-object v11, v2, Ldy0/h0;->b:Lkotlinx/coroutines/flow/r3;

    invoke-static {v5, v6, v4, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v7

    iput-object v7, v2, Ldy0/h0;->c:Lkotlinx/coroutines/flow/r3;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v2, Ldy0/h0;->d:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5, v6, v4, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v13

    iput-object v13, v2, Ldy0/h0;->e:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Ldy0/p;

    const/4 v14, 0x0

    invoke-direct {v4, v2, v1, v0, v14}, Ldy0/p;-><init>(Ldy0/h0;Lww/a;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v4, Lak0/t;

    const/4 v7, 0x7

    invoke-direct {v4, v2, v14, v7}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v5, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v9, v7}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v15, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    move-object/from16 v4, p7

    invoke-static {v4, v9, v15, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    const-string v5, ""

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v2, Ldy0/h0;->f:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;->Coins:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v2, Ldy0/h0;->g:Lkotlinx/coroutines/flow/e4;

    if-nez p13, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    goto :goto_0

    :cond_0
    move-object/from16 v8, p15

    check-cast v8, Lte/g;

    invoke-virtual {v8, v6}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v8, Ld90/j0;

    const/16 v14, 0x13

    invoke-direct {v8, v0, v14}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v8, Ldk2/k1;

    const/4 v14, 0x1

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    const/4 v7, 0x0

    const/4 v10, 0x3

    invoke-direct {v8, v10, v14, v7}, Ldk2/k1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v10, v6, v0, v8, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 v6, 0xd

    invoke-direct {v0, v7, v1, v6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Ldy0/t;

    const/4 v10, 0x3

    invoke-direct {v1, v10, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v6, v9, v15, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Ldy0/h0;->h:Ljava/lang/Object;

    new-instance v10, Ldy/l3;

    const/4 v1, 0x2

    move-object/from16 v6, p6

    invoke-direct {v10, v6, v2, v1}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->MarketPriceSellTradeDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    move-object/from16 v6, p5

    invoke-static {v6, v9, v1}, Lec/a;->a(Lec/b;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;)Lpc/n;

    move-result-object v14

    new-instance v1, Ld90/j0;

    const/16 v6, 0x14

    invoke-direct {v1, v3, v6}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v1, v2, Ldy0/h0;->i:Ld90/j0;

    new-instance v1, Ldy0/d0;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v1, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v4, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ldy0/e0;

    const/4 v6, 0x3

    invoke-direct {v1, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v7, v0, v8, v1, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 p6, v7

    const-wide/16 v6, 0x12c

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v5, Ldy0/q;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v1, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ldy0/r;

    move-object/from16 v5, p12

    invoke-direct {v1, v5, v2, v7}, Ldy0/r;-><init>(Ljava/lang/String;Ldy0/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v3, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Ldy0/z;

    move-object v5, v1

    const/4 v1, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v19, p6

    move-object/from16 v8, p9

    move-object/from16 v20, v5

    move-object/from16 p13, v10

    move-object/from16 v18, v11

    const/4 v11, 0x3

    move-object/from16 v5, p11

    move-object v10, v4

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v8}, Ldy0/z;-><init>(Lkotlin/coroutines/Continuation;Ldy0/h0;Lkotlinx/coroutines/flow/Flow;Ldy0/i0;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$Loading;

    invoke-static {v0, v9, v15, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    new-instance v1, Ldy0/s;

    const/4 v7, 0x0

    invoke-direct {v1, v11, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    move-object/from16 v5, v20

    invoke-direct {v3, v5, v12, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ldy0/g0;

    move-object/from16 v4, p10

    invoke-direct {v1, v2, v4, v7}, Ldy0/g0;-><init>(Ldy0/h0;Lai/q;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v14, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    move-object/from16 p2, p13

    move-object/from16 p3, v0

    move-object/from16 p8, v1

    move-object/from16 p7, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v16

    move-object/from16 p5, v19

    invoke-static/range {p2 .. p8}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    invoke-static {v0, v9, v15, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v2, Ldy0/h0;->j:Lkotlinx/coroutines/flow/m3;

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, v2, Ldy0/h0;->k:Lkotlinx/coroutines/flow/l3;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, v2, Ldy0/h0;->l:Lkotlinx/coroutines/flow/l3;

    invoke-static/range {v17 .. v17}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, v2, Ldy0/h0;->m:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
