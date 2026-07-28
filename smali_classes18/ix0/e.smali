.class public final Lix0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lix0/e;->a:I

    iput-object p1, p0, Lix0/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lix0/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkn/x2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkn/x2;

    iget v3, v2, Lkn/x2;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkn/x2;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkn/x2;

    invoke-direct {v2, v0, v1}, Lkn/x2;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lkn/x2;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lkn/x2;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    iget-object v4, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/account/domain/model/Balance;

    iget-object v6, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/response/CumulativePnlResponse;

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, Lix0/e;->c:Ljava/lang/Object;

    check-cast v7, Lkn/y2;

    const-string v9, ")"

    const-string/jumbo v10, "\u200e ("

    const-string v11, "%"

    const-string v15, "*****"

    iget-object v14, v7, Lkn/y2;->g:Lco/mona/android/feature_coin_track/api/q;

    iget-object v8, v7, Lkn/y2;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    iget-object v7, v7, Lkn/y2;->f:Lco/mona/android/core/data/NumberFormatter;

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lco/mona/android/account/domain/model/Balance;->getPercentChange()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v22, v16

    goto :goto_1

    :cond_3
    const-wide/16 v22, 0x0

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/account/domain/model/Balance;->getPriceChange()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v12

    invoke-interface {v7, v12, v13, v5}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Lco/mona/android/account/domain/model/Balance;->getNativeCurrency()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v4

    move-object/from16 v16, v7

    move-object/from16 v25, v14

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v14, 0x0

    invoke-static {v6, v5, v14, v7, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v16

    invoke-static {v1, v5, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v5, v22

    const/4 v4, 0x1

    invoke-interface {v7, v5, v6, v4}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-interface {v7, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$BalanceChange;

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v10, v4, v9}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1, v15}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-interface {v8, v12, v13}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v4

    sget-object v8, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v1, v4, v8}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v6, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$BalanceChange;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    move-object/from16 p2, v3

    move-object v3, v7

    goto/16 :goto_4

    :cond_4
    move-object/from16 v24, v4

    move-object/from16 v25, v14

    invoke-virtual {v6}, Lco/mona/android/core/data/response/CumulativePnlResponse;->getSumPnl()Lco/mona/android/core/data/response/CumulativePnlResponse$SumPnl;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/data/response/CumulativePnlResponse$SumPnl;->getPercentageChange()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x0

    :goto_2
    invoke-virtual {v6}, Lco/mona/android/core/data/response/CumulativePnlResponse;->getSumPnl()Lco/mona/android/core/data/response/CumulativePnlResponse$SumPnl;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/response/CumulativePnlResponse$SumPnl;->getAmount()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    move-wide/from16 v17, v13

    goto :goto_3

    :cond_6
    const-wide/16 v17, 0x0

    :goto_3
    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v13, v17

    move-object/from16 v7, v25

    check-cast v7, Lxz0/f0;

    invoke-virtual {v7}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 p2, v3

    move-object/from16 v3, v16

    invoke-static {v6, v7, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v3, v4, v5, v7}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnlChange;

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v6, v10, v4, v9}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1500db

    const/4 v6, 0x0

    invoke-direct {v11, v4, v1, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/String;

    invoke-direct {v1, v15, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v7, v11, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-interface {v8, v13, v14}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v4

    sget-object v6, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v1, v4, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v7, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnlChange;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    :goto_4
    new-instance v1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/String;

    const v6, 0x7f1500cf

    const/4 v8, 0x0

    invoke-direct {v7, v6, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    new-instance v4, Ljava/lang/Integer;

    const v6, 0x7f080c40

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    const v8, 0x7f080c44

    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v9, v4, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;

    new-instance v4, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/account/domain/model/Balance;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3, v15}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v10, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v3, v10, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v6, v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    new-instance v3, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/account/domain/model/Balance;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v11, v15}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v11, v10, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v6, v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    invoke-direct {v8, v4, v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;)V

    new-instance v10, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/account/domain/model/Balance;->getNativeCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v4, v14, v11, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    invoke-direct {v10, v4, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v14, v25

    check-cast v14, Lxz0/f0;

    invoke-virtual {v14}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;

    invoke-direct {v12, v5, v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType;)V

    new-instance v6, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;)V

    const-string v3, "MMM dd, yyyy, h:mma"

    invoke-direct {v1, v3, v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;-><init>(Ljava/lang/String;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;)V

    const/4 v4, 0x1

    iput v4, v2, Lkn/x2;->v:I

    iget-object v3, v0, Lix0/e;->b:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p2

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ll31/f1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll31/f1;

    iget v1, v0, Ll31/f1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll31/f1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll31/f1;

    invoke-direct {v0, p0, p2}, Ll31/f1;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ll31/f1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ll31/f1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ll31/x0;

    new-instance v4, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$ManualUnlock;

    iget-object p2, p1, Ll31/x0;->b:Ll31/t0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll31/t0;->d:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v5, v2, v5

    iget-object v6, p2, Ll31/t0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Ll31/x0;->b:Ll31/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p2, v2, v3

    iget-object v6, p1, Ll31/t0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 p2, 0x2

    aget-object p2, v2, p2

    iget-object v2, p1, Ll31/t0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ll31/g1;

    iget-object p1, p0, Lix0/e;->c:Ljava/lang/Object;

    check-cast p1, Ll31/h1;

    invoke-direct {v8, p1}, Ll31/g1;-><init>(Ll31/h1;)V

    new-instance v9, Lik1/e;

    const/16 p2, 0x15

    invoke-direct {v9, p1, p2}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$ManualUnlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v3, v0, Ll31/f1;->v:I

    iget-object p1, p0, Lix0/e;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lli0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lli0/a;

    iget v1, v0, Lli0/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lli0/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lli0/a;

    invoke-direct {v0, p0, p2}, Lli0/a;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lli0/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lli0/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    new-instance v4, Lco/mona/android/feature/supercharger/past_events/data/model/uio/SuperchargerPastEventsItemState;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroidx/room/f;

    iget-object v7, p0, Lix0/e;->c:Ljava/lang/Object;

    check-cast v7, Lwk/b;

    const/16 v8, 0x16

    invoke-direct {v6, v7, v2, v8}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v5, v6}, Lco/mona/android/feature/supercharger/past_events/data/model/uio/SuperchargerPastEventsItemState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    new-instance p1, Lco/mona/android/feature/supercharger/past_events/data/model/uio/SuperchargerPastEventsState;

    invoke-direct {p1, p2}, Lco/mona/android/feature/supercharger/past_events/data/model/uio/SuperchargerPastEventsState;-><init>(Ljava/util/List;)V

    iput v3, v0, Lli0/a;->v:I

    iget-object p2, p0, Lix0/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lli2/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lli2/c;

    iget v1, v0, Lli2/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lli2/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lli2/c;

    invoke-direct {v0, p0, p2}, Lli2/c;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lli2/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lli2/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lmi2/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmi2/a;->c:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    iget-object v4, p2, Lmi2/a;->b:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v4, p2, v2}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object p2

    iget-object v2, p0, Lix0/e;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    iput v3, v0, Lli2/c;->v:I

    iget-object p2, p0, Lix0/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lly0/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lly0/h;

    iget v1, v0, Lly0/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lly0/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lly0/h;

    invoke-direct {v0, p0, p2}, Lly0/h;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lly0/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lly0/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lix0/e;->c:Ljava/lang/Object;

    check-cast p2, Lzk/s;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iput v3, v0, Lly0/h;->v:I

    iget-object p1, p0, Lix0/e;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llz1/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llz1/r;

    iget v1, v0, Llz1/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llz1/r;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llz1/r;

    invoke-direct {v0, p0, p2}, Llz1/r;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llz1/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llz1/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object p2, Llz1/q;->a:[I

    iget-object v2, p0, Lix0/e;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    move p1, v3

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->getShouldShowRewardsHistoryInRewards()Z

    move-result p1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->getShouldShowInMissions()Z

    move-result p1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->getShouldShowInCoinTrack()Z

    move-result p1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->getShouldShowInHomeBelowFav()Z

    move-result p1

    goto :goto_1

    :pswitch_5
    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->getShouldShowInHomeAboveFav()Z

    move-result p1

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->getShouldShowHomeCampaignSection()Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_2
    iput v3, v0, Llz1/r;->v:I

    iget-object p2, p0, Lix0/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lm70/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm70/e;

    iget v1, v0, Lm70/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm70/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm70/e;

    invoke-direct {v0, p0, p2}, Lm70/e;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lm70/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm70/e;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lm70/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lix0/e;->c:Ljava/lang/Object;

    check-cast p1, Lm70/h;

    iget-object p1, p1, Lm70/h;->c0:Lw60/g;

    iget-object p2, p0, Lix0/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lm70/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lm70/e;->v:I

    invoke-interface {p1, v0}, Lw60/g;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Lm70/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lm70/e;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lma0/f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lma0/f0;

    iget v1, v0, Lma0/f0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lma0/f0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lma0/f0;

    invoke-direct {v0, p0, p2}, Lma0/f0;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lma0/f0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lma0/f0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lma0/c0;

    new-instance p2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState$Translation;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lma0/c0;->e:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v4, v2, v4

    iget-object v5, p1, Lma0/c0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v5, v2, v3

    iget-object v6, p1, Lma0/c0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aget-object v6, v2, v6

    iget-object v7, p1, Lma0/c0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    aget-object v2, v2, v7

    iget-object v7, p1, Lma0/c0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v4, v5, v6, p1}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState;

    new-instance v2, Lma0/g0;

    iget-object v4, p0, Lix0/e;->c:Ljava/lang/Object;

    check-cast v4, Lma0/i0;

    invoke-direct {v2, v4}, Lma0/g0;-><init>(Lma0/i0;)V

    new-instance v5, Lma0/h0;

    invoke-direct {v5, v4}, Lma0/h0;-><init>(Lma0/i0;)V

    new-instance v6, Lll1/d;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v2, v5, v6}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState;-><init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v3, v0, Lma0/f0;->v:I

    iget-object p2, p0, Lix0/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-wide/16 v3, 0x1

    const/16 v7, 0xa

    const/4 v8, 0x7

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v15, v0, Lix0/e;->c:Ljava/lang/Object;

    const-wide/16 v16, 0x0

    iget-object v5, v0, Lix0/e;->b:Ljava/lang/Object;

    const/4 v6, 0x1

    const/high16 v18, -0x80000000

    iget v14, v0, Lix0/e;->a:I

    packed-switch v14, :pswitch_data_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    check-cast v15, Landroidx/compose/runtime/MutableFloatState;

    const/4 v1, 0x0

    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lix0/e;->l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lix0/e;->k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lix0/e;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    instance-of v3, v2, Llz1/o;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llz1/o;

    iget v4, v3, Llz1/o;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_0

    sub-int v4, v4, v18

    iput v4, v3, Llz1/o;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Llz1/o;

    invoke-direct {v3, v0, v2}, Llz1/o;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Llz1/o;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Llz1/o;->v:I

    if-eqz v7, :cond_2

    if-ne v7, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Set;

    check-cast v15, Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Llz1/o;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lix0/e;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lix0/e;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lix0/e;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lix0/e;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    instance-of v3, v2, Lkq/x1;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lkq/x1;

    iget v4, v3, Lkq/x1;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_4

    sub-int v4, v4, v18

    iput v4, v3, Lkq/x1;->v:I

    goto :goto_3

    :cond_4
    new-instance v3, Lkq/x1;

    invoke-direct {v3, v0, v2}, Lkq/x1;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Lkq/x1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lkq/x1;->v:I

    if-eqz v7, :cond_7

    if-eq v7, v6, :cond_6

    if-ne v7, v11, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v1, v3, Lkq/x1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    move-object v1, v5

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v3, Lkq/x1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v3, Lkq/x1;->v:I

    check-cast v15, Lkq/a2;

    iget-object v2, v15, Lkq/a2;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lkq/z1;

    invoke-direct {v5, v15, v12}, Lkq/z1;-><init>(Lkq/a2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    iput-object v12, v3, Lkq/x1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v3, Lkq/x1;->v:I

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_9
    instance-of v3, v2, Lkn/k4;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lkn/k4;

    iget v4, v3, Lkn/k4;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_a

    sub-int v4, v4, v18

    iput v4, v3, Lkn/k4;->v:I

    goto :goto_7

    :cond_a
    new-instance v3, Lkn/k4;

    invoke-direct {v3, v0, v2}, Lkn/k4;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v2, v3, Lkn/k4;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lkn/k4;->v:I

    if-eqz v7, :cond_c

    if-ne v7, v6, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    check-cast v15, Lkn/o4;

    iget-object v2, v15, Lkn/o4;->c:Lco/mona/android/core/i0;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    iput v6, v3, Lkn/k4;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lix0/e;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    instance-of v3, v2, Lkl0/m;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lkl0/m;

    iget v4, v3, Lkl0/m;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_e

    sub-int v4, v4, v18

    iput v4, v3, Lkl0/m;->v:I

    goto :goto_a

    :cond_e
    new-instance v3, Lkl0/m;

    invoke-direct {v3, v0, v2}, Lkl0/m;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v2, v3, Lkl0/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lkl0/m;->v:I

    if-eqz v7, :cond_10

    if-ne v7, v6, :cond_f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    check-cast v15, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;

    invoke-virtual {v15}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getDepositLockupPeriod()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;->getNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lkl0/m;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_c
    instance-of v3, v2, Lk60/c;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lk60/c;

    iget v4, v3, Lk60/c;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_12

    sub-int v4, v4, v18

    iput v4, v3, Lk60/c;->v:I

    goto :goto_d

    :cond_12
    new-instance v3, Lk60/c;

    invoke-direct {v3, v0, v2}, Lk60/c;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v2, v3, Lk60/c;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lk60/c;->v:I

    if-eqz v7, :cond_15

    if-eq v7, v6, :cond_14

    if-ne v7, v11, :cond_13

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v1, v3, Lk60/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_15
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    check-cast v15, Lk60/e;

    iget-object v1, v15, Lk60/e;->b0:Lzp1/h;

    move-object v2, v5

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v3, Lk60/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v3, Lk60/c;->v:I

    invoke-static {v1, v3}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    :goto_e
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, v2, Lkotlin/Result$Failure;

    if-eqz v5, :cond_17

    move-object v2, v12

    :cond_17
    check-cast v2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-nez v2, :cond_18

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Ineligible;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Ineligible;

    goto :goto_f

    :cond_18
    new-instance v5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Loaded;

    sget-object v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio$Companion;

    invoke-virtual {v6, v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio$Companion;->from(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;

    move-result-object v2

    invoke-direct {v5, v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Loaded;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;)V

    move-object v2, v5

    :goto_f
    iput-object v12, v3, Lk60/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v3, Lk60/c;->v:I

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v4

    :pswitch_d
    instance-of v3, v2, Ljz1/s;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ljz1/s;

    iget v4, v3, Ljz1/s;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_1a

    sub-int v4, v4, v18

    iput v4, v3, Ljz1/s;->v:I

    goto :goto_12

    :cond_1a
    new-instance v3, Ljz1/s;

    invoke-direct {v3, v0, v2}, Ljz1/s;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object v2, v3, Ljz1/s;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Ljz1/s;->v:I

    if-eqz v7, :cond_1c

    if-ne v7, v6, :cond_1b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/paging/k3;

    new-instance v2, Ljz1/r;

    check-cast v15, Ljz1/u;

    invoke-direct {v2, v15, v12}, Ljz1/r;-><init>(Ljz1/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object v1

    iput v6, v3, Ljz1/s;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1d

    goto :goto_14

    :cond_1d
    :goto_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v4

    :pswitch_e
    instance-of v3, v2, Ljy0/g;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Ljy0/g;

    iget v4, v3, Ljy0/g;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_1e

    sub-int v4, v4, v18

    iput v4, v3, Ljy0/g;->v:I

    goto :goto_15

    :cond_1e
    new-instance v3, Ljy0/g;

    invoke-direct {v3, v0, v2}, Ljy0/g;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object v2, v3, Ljy0/g;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Ljy0/g;->v:I

    if-eqz v7, :cond_21

    if-eq v7, v6, :cond_20

    if-ne v7, v11, :cond_1f

    goto :goto_16

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    :goto_16
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_17

    :cond_21
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v1, :cond_22

    iput v6, v3, Ljy0/g;->v:I

    invoke-interface {v5, v12, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    goto :goto_18

    :cond_22
    check-cast v15, Lha/l;

    iget-object v1, v15, Lha/l;->b:Ljava/lang/Object;

    check-cast v1, Lal/d;

    iput v11, v3, Ljy0/g;->v:I

    invoke-static {v5, v1, v3}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    goto :goto_18

    :cond_23
    :goto_17
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v4

    :pswitch_f
    instance-of v3, v2, Ljy/l3;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Ljy/l3;

    iget v4, v3, Ljy/l3;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_24

    sub-int v4, v4, v18

    iput v4, v3, Ljy/l3;->v:I

    goto :goto_19

    :cond_24
    new-instance v3, Ljy/l3;

    invoke-direct {v3, v0, v2}, Ljy/l3;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object v2, v3, Ljy/l3;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Ljy/l3;->v:I

    if-eqz v7, :cond_26

    if-ne v7, v6, :cond_25

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_30

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;

    check-cast v15, Ljy/m3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;->getBonusRewardCampaign()Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v7, "active"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getCampaignPeriodEndedAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v2

    if-nez v2, :cond_27

    goto :goto_1b

    :cond_27
    :goto_1a
    move-object v15, v2

    goto :goto_1c

    :cond_28
    :goto_1b
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    goto :goto_1a

    :goto_1c
    new-instance v13, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getId()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getRewardApr()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_29
    move-object v7, v12

    :goto_1d
    if-nez v7, :cond_2a

    move-object v7, v10

    :cond_2a
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f150f0b

    invoke-direct {v2, v8, v7, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v9, [Ljava/lang/String;

    const v11, 0x7f150ef9

    invoke-direct {v7, v11, v8, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    new-instance v8, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;

    invoke-direct {v8, v15}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getTotalPeriodDisplay()Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    move-result-object v11

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->getValue()I

    move-result v9

    :cond_2b
    move/from16 v18, v9

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getTotalPeriodDisplay()Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->getUnit()Ljava/lang/String;

    move-result-object v12

    :cond_2c
    if-nez v12, :cond_2d

    move-object/from16 v19, v10

    goto :goto_1e

    :cond_2d
    move-object/from16 v19, v12

    :goto_1e
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getRewardApr()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2e

    move-object/from16 v20, v10

    goto :goto_1f

    :cond_2e
    move-object/from16 v20, v9

    :goto_1f
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getRewardCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    move-object/from16 v21, v10

    goto :goto_20

    :cond_2f
    move-object/from16 v21, v1

    :goto_20
    const/16 v23, 0x20

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;-><init>(Ljava/lang/String;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;)V

    move-object v12, v13

    goto :goto_21

    :cond_30
    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_33

    :cond_31
    :goto_21
    iput v6, v3, Ljy/l3;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v12, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_32

    goto :goto_23

    :cond_32
    :goto_22
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v4

    :cond_33
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_10
    instance-of v3, v2, Ljy/a3;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Ljy/a3;

    iget v4, v3, Ljy/a3;->v:I

    and-int v8, v4, v18

    if-eqz v8, :cond_34

    sub-int v4, v4, v18

    iput v4, v3, Ljy/a3;->v:I

    goto :goto_24

    :cond_34
    new-instance v3, Ljy/a3;

    invoke-direct {v3, v0, v2}, Ljy/a3;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object v2, v3, Ljy/a3;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Ljy/a3;->v:I

    if-eqz v8, :cond_36

    if-ne v8, v6, :cond_35

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_39

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferListResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferListResponse;->getCryptoBaskets()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;

    move-object v8, v15

    check-cast v8, Ljy/b3;

    iget-object v8, v8, Ljy/b3;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v7, v8, v9, v11, v12}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardStateKt;->toCryptoBasketCardState$default(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_37
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    iput v6, v3, Ljy/a3;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_38

    goto :goto_27

    :cond_38
    :goto_26
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v4

    :cond_39
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_3a

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-direct {v2, v1, v12, v11, v12}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_3a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_11
    instance-of v3, v2, Ljx0/r;

    if-eqz v3, :cond_3b

    move-object v3, v2

    check-cast v3, Ljx0/r;

    iget v4, v3, Ljx0/r;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_3b

    sub-int v4, v4, v18

    iput v4, v3, Ljx0/r;->v:I

    goto :goto_28

    :cond_3b
    new-instance v3, Ljx0/r;

    invoke-direct {v3, v0, v2}, Ljx0/r;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object v2, v3, Ljx0/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Ljx0/r;->v:I

    if-eqz v7, :cond_3e

    if-eq v7, v6, :cond_3d

    if-ne v7, v11, :cond_3c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    iget-object v1, v3, Ljx0/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    check-cast v15, Ljx0/u;

    iget-object v1, v15, Ljx0/u;->h:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v2, v1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    move-object v1, v5

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v3, Ljx0/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v3, Ljx0/r;->v:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3f

    goto :goto_2b

    :cond_3f
    :goto_29
    iput-object v12, v3, Ljx0/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v3, Ljx0/r;->v:I

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_40

    goto :goto_2b

    :cond_40
    :goto_2a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v4

    :pswitch_12
    instance-of v3, v2, Ljw/q;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, Ljw/q;

    iget v4, v3, Ljw/q;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_41

    sub-int v4, v4, v18

    iput v4, v3, Ljw/q;->v:I

    goto :goto_2c

    :cond_41
    new-instance v3, Ljw/q;

    invoke-direct {v3, v0, v2}, Ljw/q;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object v2, v3, Ljw/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Ljw/q;->v:I

    if-eqz v7, :cond_44

    if-eq v7, v6, :cond_43

    if-ne v7, v11, :cond_42

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    iget-object v1, v3, Ljw/q;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_44
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    move-object v1, v5

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v3, Ljw/q;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v3, Ljw/q;->v:I

    check-cast v15, Ljw/t;

    iget-object v2, v15, Ljw/t;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Ljw/s;

    invoke-direct {v5, v15, v12}, Ljw/s;-><init>(Ljw/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_45

    goto :goto_2f

    :cond_45
    :goto_2d
    iput-object v12, v3, Ljw/q;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v3, Ljw/q;->v:I

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_46

    goto :goto_2f

    :cond_46
    :goto_2e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v4

    :pswitch_13
    instance-of v3, v2, Ljm1/u;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Ljm1/u;

    iget v4, v3, Ljm1/u;->v:I

    and-int v9, v4, v18

    if-eqz v9, :cond_47

    sub-int v4, v4, v18

    iput v4, v3, Ljm1/u;->v:I

    goto :goto_30

    :cond_47
    new-instance v3, Ljm1/u;

    invoke-direct {v3, v0, v2}, Ljm1/u;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object v2, v3, Ljm1/u;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v3, Ljm1/u;->v:I

    if-eqz v9, :cond_49

    if-ne v9, v6, :cond_48

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljm1/c;

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    check-cast v15, Ljm1/w;

    iget-object v9, v15, Ljm1/w;->m1:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/math/BigDecimal;

    new-instance v16, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    const-string v12, "100%"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljm1/c;->m:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v8

    iget-object v12, v1, Ljm1/c;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :cond_4a
    move-object/from16 v17, v11

    new-instance v11, Lar/u;

    const/16 v12, 0xe

    invoke-direct {v11, v15, v9, v12}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v22}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v16

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_4b
    new-instance v1, Lik1/e;

    const/16 v7, 0xd

    invoke-direct {v1, v15, v7}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lwh/b;

    const/4 v8, 0x4

    invoke-direct {v7, v10, v1, v8}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lwh/e;

    invoke-direct {v1, v2, v7}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    iput v6, v3, Ljm1/u;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4c

    goto :goto_33

    :cond_4c
    :goto_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v4

    :pswitch_14
    instance-of v3, v2, Ljl/a;

    if-eqz v3, :cond_4d

    move-object v3, v2

    check-cast v3, Ljl/a;

    iget v4, v3, Ljl/a;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_4d

    sub-int v4, v4, v18

    iput v4, v3, Ljl/a;->v:I

    goto :goto_34

    :cond_4d
    new-instance v3, Ljl/a;

    invoke-direct {v3, v0, v2}, Ljl/a;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v2, v3, Ljl/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Ljl/a;->v:I

    if-eqz v7, :cond_4f

    if-ne v7, v6, :cond_4e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    check-cast v15, Ljl/f;

    iget-object v7, v15, Ljl/f;->h:Landroid/widget/EditText;

    if-nez v7, :cond_50

    goto :goto_35

    :cond_50
    move-object v12, v7

    :goto_35
    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    iput v6, v3, Ljl/a;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    goto :goto_37

    :cond_51
    :goto_36
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v4

    :pswitch_15
    instance-of v3, v2, Ljk/k;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Ljk/k;

    iget v4, v3, Ljk/k;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_52

    sub-int v4, v4, v18

    iput v4, v3, Ljk/k;->v:I

    goto :goto_38

    :cond_52
    new-instance v3, Ljk/k;

    invoke-direct {v3, v0, v2}, Ljk/k;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object v2, v3, Ljk/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Ljk/k;->v:I

    if-eqz v7, :cond_54

    if-ne v7, v6, :cond_53

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_53
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_54
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v7

    if-ne v2, v7, :cond_55

    iput v6, v3, Ljk/k;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_55

    goto :goto_3a

    :cond_55
    :goto_39
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v4

    :pswitch_16
    instance-of v3, v2, Ljf0/a;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Ljf0/a;

    iget v4, v3, Ljf0/a;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_56

    sub-int v4, v4, v18

    iput v4, v3, Ljf0/a;->v:I

    goto :goto_3b

    :cond_56
    new-instance v3, Ljf0/a;

    invoke-direct {v3, v0, v2}, Ljf0/a;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object v2, v3, Ljf0/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Ljf0/a;->v:I

    if-eqz v7, :cond_59

    if-eq v7, v6, :cond_58

    if-ne v7, v11, :cond_57

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    iget-object v1, v3, Ljf0/a;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_59
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;->isPrimeActivated()Z

    move-result v1

    move-object v2, v5

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    if-ne v1, v6, :cond_5b

    iput-object v2, v3, Ljf0/a;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v3, Ljf0/a;->v:I

    check-cast v15, Ljf0/f;

    invoke-static {v15, v3}, Ljf0/f;->a(Ljf0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5a

    goto :goto_3f

    :cond_5a
    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    :goto_3c
    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    goto :goto_3d

    :cond_5b
    if-nez v1, :cond_5d

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3d
    iput-object v12, v3, Ljf0/a;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v3, Ljf0/a;->v:I

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5c

    goto :goto_3f

    :cond_5c
    :goto_3e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v4

    :cond_5d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_17
    instance-of v3, v2, Lj82/t;

    if-eqz v3, :cond_5e

    move-object v3, v2

    check-cast v3, Lj82/t;

    iget v4, v3, Lj82/t;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_5e

    sub-int v4, v4, v18

    iput v4, v3, Lj82/t;->v:I

    goto :goto_40

    :cond_5e
    new-instance v3, Lj82/t;

    invoke-direct {v3, v0, v2}, Lj82/t;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v3, Lj82/t;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lj82/t;->v:I

    if-eqz v7, :cond_60

    if-ne v7, v6, :cond_5f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_48

    :cond_5f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v15, Lj82/a0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static/range {v16 .. v17}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->isSelected()Z

    move-result v13

    if-eqz v13, :cond_61

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->getMonthlyEarnings()Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_42

    :cond_61
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_42
    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_41

    :cond_62
    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_64

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_64

    :cond_63
    move v1, v9

    goto :goto_43

    :cond_64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_65

    move v1, v6

    :goto_43
    iget-object v7, v15, Lj82/a0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    if-eqz v7, :cond_66

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getBaseCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_44

    :cond_66
    move-object v7, v12

    :goto_44
    if-nez v7, :cond_67

    goto :goto_45

    :cond_67
    move-object v10, v7

    :goto_45
    new-instance v13, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v13, v2, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xd6

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_68

    new-instance v8, Ljava/math/BigDecimal;

    const-string v13, "0.01"

    invoke-direct {v8, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_68

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v2, v10, v9, v11, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "+<"

    invoke-static {v7, v2, v13}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_46

    :cond_68
    const-string v2, "+"

    invoke-static {v2, v7}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_46
    if-eqz v1, :cond_69

    sget-object v1, Lsf/b;->ContentSuccessBold:Lsf/b;

    goto :goto_47

    :cond_69
    sget-object v1, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_47
    new-instance v7, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserEarningEstimateUIState;

    invoke-direct {v7, v2, v1}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserEarningEstimateUIState;-><init>(Ljava/lang/String;Lsf/b;)V

    iput v6, v3, Lj82/t;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v7, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6a

    goto :goto_49

    :cond_6a
    :goto_48
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v4

    :pswitch_18
    instance-of v7, v2, Lj61/k;

    if-eqz v7, :cond_6b

    move-object v7, v2

    check-cast v7, Lj61/k;

    iget v8, v7, Lj61/k;->v:I

    and-int v9, v8, v18

    if-eqz v9, :cond_6b

    sub-int v8, v8, v18

    iput v8, v7, Lj61/k;->v:I

    goto :goto_4a

    :cond_6b
    new-instance v7, Lj61/k;

    invoke-direct {v7, v0, v2}, Lj61/k;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object v2, v7, Lj61/k;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lj61/k;->v:I

    if-eqz v9, :cond_6d

    if-ne v9, v6, :cond_6c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_6c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/time/Duration;

    sget-object v2, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v10, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_4c

    :cond_6e
    invoke-virtual {v1}, Ljava/time/Duration;->toHours()J

    move-result-wide v9

    invoke-static {v1}, Lak/s;->b(Ljava/time/Duration;)I

    move-result v1

    cmp-long v2, v9, v16

    if-nez v2, :cond_6f

    if-nez v1, :cond_6f

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4b

    :cond_6f
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object v1, v2

    :goto_4b
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v15, Lj61/n;

    const v2, 0x7f1502ef

    invoke-virtual {v15, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_4c
    iput v6, v7, Lj61/k;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_70

    goto :goto_4e

    :cond_70
    :goto_4d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v8

    :pswitch_19
    instance-of v3, v2, Lj10/k;

    if-eqz v3, :cond_71

    move-object v3, v2

    check-cast v3, Lj10/k;

    iget v4, v3, Lj10/k;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_71

    sub-int v4, v4, v18

    iput v4, v3, Lj10/k;->v:I

    goto :goto_4f

    :cond_71
    new-instance v3, Lj10/k;

    invoke-direct {v3, v0, v2}, Lj10/k;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object v2, v3, Lj10/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lj10/k;->v:I

    if-eqz v7, :cond_73

    if-ne v7, v6, :cond_72

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_51

    :cond_72
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_74
    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_74

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-eqz v9, :cond_74

    move-object v9, v15

    check-cast v9, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    if-eqz v9, :cond_75

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getType()Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    move-result-object v8

    if-ne v8, v9, :cond_74

    :cond_75
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_76
    iput v6, v3, Lj10/k;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_77

    goto :goto_52

    :cond_77
    :goto_51
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lj10/f;

    if-eqz v3, :cond_78

    move-object v3, v2

    check-cast v3, Lj10/f;

    iget v4, v3, Lj10/f;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_78

    sub-int v4, v4, v18

    iput v4, v3, Lj10/f;->v:I

    goto :goto_53

    :cond_78
    new-instance v3, Lj10/f;

    invoke-direct {v3, v0, v2}, Lj10/f;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object v2, v3, Lj10/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lj10/f;->v:I

    if-eqz v7, :cond_7a

    if-ne v7, v6, :cond_79

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_54

    :cond_79
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/paging/k3;

    new-instance v7, Laa2/c;

    const-class v10, Lj10/h;

    const-string/jumbo v11, "toTransactionHistoryStory"

    const/4 v8, 0x2

    move-object v9, v15

    check-cast v9, Lj10/h;

    const-string/jumbo v12, "toTransactionHistoryStory(Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/16 v14, 0x14

    invoke-direct/range {v7 .. v14}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v7}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object v1

    iput v6, v3, Lj10/f;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7b

    goto :goto_55

    :cond_7b
    :goto_54
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lj01/f;

    if-eqz v3, :cond_7c

    move-object v3, v2

    check-cast v3, Lj01/f;

    iget v4, v3, Lj01/f;->v:I

    and-int v7, v4, v18

    if-eqz v7, :cond_7c

    sub-int v4, v4, v18

    iput v4, v3, Lj01/f;->v:I

    goto :goto_56

    :cond_7c
    new-instance v3, Lj01/f;

    invoke-direct {v3, v0, v2}, Lj01/f;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_56
    iget-object v2, v3, Lj01/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lj01/f;->v:I

    if-eqz v7, :cond_7e

    if-ne v7, v6, :cond_7d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_58

    :cond_7d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Translation;

    new-instance v2, Lsi/a;

    new-instance v7, Lri/v;

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7f

    goto :goto_57

    :cond_7f
    move-object v10, v1

    :cond_80
    :goto_57
    const/4 v1, 0x6

    invoke-direct {v7, v10, v12, v12, v1}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    sget-object v9, Lri/p;->b:Lri/p;

    new-instance v10, Lri/j;

    new-instance v11, Lri/y;

    sget-object v13, Lsf/b;->ContentSecondary:Lsf/b;

    new-instance v14, Lik1/e;

    check-cast v15, Lha/v;

    invoke-direct {v14, v15, v8}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x3c

    const v15, 0x7f080ab2

    invoke-direct {v11, v15, v13, v14, v8}, Lri/y;-><init>(ILsf/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v10, v11, v12, v12, v1}, Lri/j;-><init>(Lri/x;Lri/z;Lri/x;I)V

    invoke-direct {v2, v7, v9, v10}, Lsi/a;-><init>(Lri/v;Lri/p;Lri/j;)V

    iput v6, v3, Lj01/f;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_81

    goto :goto_59

    :cond_81
    :goto_58
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v4

    :pswitch_1c
    instance-of v11, v2, Lix0/d;

    if-eqz v11, :cond_82

    move-object v11, v2

    check-cast v11, Lix0/d;

    iget v12, v11, Lix0/d;->v:I

    and-int v14, v12, v18

    if-eqz v14, :cond_82

    sub-int v12, v12, v18

    iput v12, v11, Lix0/d;->v:I

    goto :goto_5a

    :cond_82
    new-instance v11, Lix0/d;

    invoke-direct {v11, v0, v2}, Lix0/d;-><init>(Lix0/e;Lkotlin/coroutines/Continuation;)V

    :goto_5a
    iget-object v2, v11, Lix0/d;->u:Ljava/lang/Object;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v14, v11, Lix0/d;->v:I

    if-eqz v14, :cond_84

    if-ne v14, v6, :cond_83

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_65

    :cond_83
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_84
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/LocalDate;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    check-cast v15, Lix0/i;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    move-result v13

    invoke-virtual {v2}, Ljava/time/LocalDate;->getYear()I

    move-result v14

    sub-int/2addr v13, v14

    mul-int/lit8 v13, v13, 0xc

    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v14

    invoke-virtual {v2}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v16

    sub-int v14, v14, v16

    add-int/2addr v14, v13

    add-int/2addr v14, v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5b
    if-ge v9, v14, :cond_85

    int-to-long v3, v9

    invoke-virtual {v2, v3, v4}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    move-result v4

    invoke-virtual {v3}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v3

    invoke-static {v4, v3}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v6

    const-wide/16 v3, 0x1

    goto :goto_5b

    :cond_85
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v13, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/YearMonth;

    invoke-virtual {v4, v6}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v4}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v7}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/DayOfWeek;->getValue()I

    move-result v13

    if-ne v13, v8, :cond_86

    const/4 v7, 0x0

    goto :goto_5d

    :cond_86
    invoke-virtual {v7}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/DayOfWeek;->getValue()I

    move-result v7

    :goto_5d
    invoke-virtual {v9}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v14, v6

    move/from16 p1, v7

    const-wide/16 v6, 0x1

    invoke-virtual {v4, v6, v7}, Ljava/time/YearMonth;->minusMonths(J)Ljava/time/YearMonth;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v6

    new-instance v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;

    move/from16 p2, v14

    sget-object v14, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;->DISABLED:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;

    move/from16 v17, v8

    new-instance v8, Lis2/o;

    const/16 v0, 0x8

    invoke-direct {v8, v0}, Lis2/o;-><init>(I)V

    invoke-direct {v7, v10, v14, v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;Lkotlin/jvm/functions/Function0;)V

    sub-int v0, v6, p1

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v6, :cond_87

    :goto_5e
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v0, v6, :cond_87

    add-int/lit8 v0, v0, 0x1

    goto :goto_5e

    :cond_87
    move/from16 v14, p2

    if-gt v14, v9, :cond_8b

    const/4 v0, 0x1

    :goto_5f
    invoke-virtual {v4, v0}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v6

    iget-object v8, v15, Lix0/i;->a:Ljava/time/LocalDate;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_88

    sget-object v8, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;->TODAY:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;

    goto :goto_61

    :cond_88
    invoke-virtual {v6, v8}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v8

    if-nez v8, :cond_8a

    invoke-virtual {v6, v1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v8

    if-eqz v8, :cond_89

    goto :goto_60

    :cond_89
    sget-object v8, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;->NORMAL:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;

    goto :goto_61

    :cond_8a
    :goto_60
    sget-object v8, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;->DISABLED:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;

    :goto_61
    new-instance v14, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;

    move-object/from16 p1, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v3

    new-instance v3, Lha1/b;

    move-object/from16 v21, v4

    const/16 v4, 0x12

    invoke-direct {v3, v8, v15, v6, v4}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v14, v1, v8, v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    if-eq v0, v9, :cond_8c

    add-int/2addr v0, v14

    move-object/from16 v1, p1

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    goto :goto_5f

    :cond_8b
    move-object/from16 p1, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    :cond_8c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x7

    if-lez v0, :cond_8d

    rsub-int/lit8 v8, v0, 0x7

    const/4 v0, 0x0

    :goto_62
    if-ge v0, v8, :cond_8d

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v14

    const/4 v14, 0x1

    goto :goto_62

    :cond_8d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x2a

    if-ge v0, v1, :cond_8e

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_63
    if-ge v0, v1, :cond_8e

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    add-int/2addr v0, v14

    goto :goto_63

    :cond_8e
    move/from16 v0, v17

    invoke-static {v13, v0, v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_64

    :cond_8f
    const/4 v7, 0x0

    :goto_64
    invoke-virtual/range {v21 .. v21}, Ljava/time/YearMonth;->getYear()I

    move-result v4

    const-string v6, " "

    invoke-static {v4, v3, v6}, Lf;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarMonth;

    invoke-direct {v4, v3, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarMonth;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move v8, v0

    move-object/from16 v3, v20

    const/4 v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_5c

    :cond_90
    move v14, v6

    iput v14, v11, Lix0/d;->v:I

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v5, v2, v11}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_91

    goto :goto_66

    :cond_91
    :goto_65
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_66
    return-object v12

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
