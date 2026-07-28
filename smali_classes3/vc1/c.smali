.class public final Lvc1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable;

.field public synthetic v:Z

.field public final synthetic w:Lvc1/l;


# direct methods
.method public constructor <init>(Lvc1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvc1/c;->w:Lvc1/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvc1/c;

    iget-object v1, p0, Lvc1/c;->w:Lvc1/l;

    invoke-direct {v0, v1, p3}, Lvc1/c;-><init>(Lvc1/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvc1/c;->u:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable;

    iput-boolean p2, v0, Lvc1/c;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvc1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lvc1/c;->u:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable;

    iget-boolean v2, v1, Lvc1/c;->v:Z

    if-nez v0, :cond_0

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState$Loading;

    return-object v0

    :cond_0
    instance-of v3, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Failed;

    if-eqz v3, :cond_1

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState$Empty;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState$Empty;

    return-object v0

    :cond_1
    instance-of v3, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    if-eqz v3, :cond_6

    iget-object v3, v1, Lvc1/c;->w:Lvc1/l;

    if-eqz v2, :cond_2

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getAmountSign()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lsf/b;->PriceNeutralColor:Lsf/b;

    invoke-static {v3, v0}, Lvc1/l;->z(Lvc1/l;Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    move-result-object v14

    const-string v11, "**"

    const-string v13, ""

    const/4 v5, 0x1

    const-string v6, ""

    const-string v7, "******"

    const-string v9, ""

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v14}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;)V

    goto/16 :goto_4

    :cond_2
    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getAmount()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getAmountSign()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lvc1/l;->e0:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getPercentChange()D

    move-result-wide v11

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getPercentChange()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    iget-object v5, v3, Lvc1/l;->e0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v5, v10, v11}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v5

    const-string v10, "%"

    invoke-static {v4, v5, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getPercentChange()D

    move-result-wide v4

    iget-object v10, v3, Lvc1/l;->d0:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v10, v4, v5}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v12

    :try_start_0
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getChangeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v0, v3, Lvc1/l;->e0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v3, Lvc1/l;->e0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "$"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "Required value was null."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "+$--"

    :goto_3
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v2}, Lvc1/l;->z(Lvc1/l;Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    move-result-object v14

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v14}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsf/b;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/ChartData;)V

    :goto_4
    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState$Loaded;

    invoke-direct {v0, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState$Loaded;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockTotalBalanceUiModel;)V

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
