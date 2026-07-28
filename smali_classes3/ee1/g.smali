.class public final Lee1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

.field public synthetic w:Lee1/f;

.field public final synthetic x:Lee1/y;


# direct methods
.method public constructor <init>(Lee1/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lee1/g;->x:Lee1/y;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    check-cast p3, Lee1/f;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lee1/g;

    iget-object v1, p0, Lee1/g;->x:Lee1/y;

    invoke-direct {v0, v1, p4}, Lee1/g;-><init>(Lee1/y;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lee1/g;->u:Ljava/util/List;

    iput-object p2, v0, Lee1/g;->v:Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    iput-object p3, v0, Lee1/g;->w:Lee1/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lee1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lee1/g;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lee1/g;->v:Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    iget-object v3, v0, Lee1/g;->w:Lee1/f;

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v5, v0, Lee1/g;->x:Lee1/y;

    iget-object v6, v5, Lee1/y;->c0:Lco/mona/android/core/data/model/Amount;

    new-instance v8, Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v10, v7

    const/4 v7, 0x1

    move v12, v9

    const/4 v9, 0x0

    move v15, v10

    const/4 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v15

    const/16 v15, 0xec

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v0, v17

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/String;

    invoke-direct {v4, v6, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    new-instance v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v11, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->isSelected()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_2
    move-object v7, v8

    :goto_1
    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    if-eqz v7, :cond_3

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v9, v10, v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v8

    :goto_2
    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    iget-object v7, v3, Lee1/f;->b:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v3, Lee1/f;->c:Lco/mona/android/core/data/model/Amount;

    invoke-static {v5, v9, v7}, Lee1/y;->A(Lee1/y;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Ljava/math/BigDecimal;

    move-result-object v7

    new-instance v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable$Loaded;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    iget-object v12, v3, Lee1/f;->e:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    if-nez v12, :cond_4

    move-object v13, v2

    goto :goto_5

    :cond_4
    if-eqz v9, :cond_5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xe4

    const/16 v29, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    const-string v9, "--"

    :goto_3
    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    instance-of v14, v12, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;

    if-eqz v14, :cond_6

    const v14, 0x7f151f6d

    goto :goto_4

    :cond_6
    const v14, 0x7f151f6c

    :goto_4
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v14, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v0, v3, Lee1/f;->b:Lco/mona/android/core/data/model/Amount;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xec

    const/16 v29, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v9, v13

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f151f37

    invoke-direct {v13, v7, v0, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v0, v5, Lee1/y;->h0:Lgd1/v;

    check-cast v0, Lie1/g0;

    const/4 v5, 0x1

    iget-object v3, v3, Lee1/f;->d:Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    invoke-virtual {v0, v3, v5}, Lie1/g0;->b(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;Z)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult;

    move-result-object v0

    sget-object v3, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Empty;->INSTANCE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Empty;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    instance-of v3, v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;

    if-eqz v3, :cond_a

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;->getNbboStatementEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;->getNormalStatement()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v14, v0

    goto :goto_7

    :cond_9
    :goto_6
    move-object v14, v2

    :goto_7
    instance-of v15, v12, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable$Loaded;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Z)V

    move-object v8, v10

    goto :goto_8

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    if-eqz v2, :cond_c

    if-nez v3, :cond_c

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable$Loading;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable$Loading;-><init>(Ljava/lang/String;)V

    :cond_c
    :goto_8
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;

    invoke-direct {v0, v4, v6, v1, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable;)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;)V

    return-object v1
.end method
