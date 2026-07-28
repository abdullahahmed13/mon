.class public final Lpx1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

.field public synthetic B:Z

.field public synthetic C:Z

.field public final synthetic D:Lpx1/j;

.field public final synthetic E:Z

.field public final synthetic F:Lzh/a;

.field public synthetic u:Lkotlin/Pair;

.field public synthetic v:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

.field public synthetic w:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

.field public synthetic x:Lmx1/m;

.field public synthetic y:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

.field public synthetic z:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;


# direct methods
.method public constructor <init>(Lpx1/j;ZLzh/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpx1/i;->D:Lpx1/j;

    iput-boolean p2, p0, Lpx1/i;->E:Z

    iput-object p3, p0, Lpx1/i;->F:Lzh/a;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    check-cast p3, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    check-cast p4, Lmx1/m;

    check-cast p5, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p6, Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    check-cast p7, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p9

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/i;

    iget-object v1, p0, Lpx1/i;->D:Lpx1/j;

    iget-boolean v2, p0, Lpx1/i;->E:Z

    iget-object v3, p0, Lpx1/i;->F:Lzh/a;

    invoke-direct {v0, v1, v2, v3, p10}, Lpx1/i;-><init>(Lpx1/j;ZLzh/a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/i;->u:Lkotlin/Pair;

    iput-object p2, v0, Lpx1/i;->v:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    iput-object p3, v0, Lpx1/i;->w:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iput-object p4, v0, Lpx1/i;->x:Lmx1/m;

    iput-object p5, v0, Lpx1/i;->y:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iput-object p6, v0, Lpx1/i;->z:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    iput-object p7, v0, Lpx1/i;->A:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    iput-boolean p8, v0, Lpx1/i;->B:Z

    iput-boolean p9, v0, Lpx1/i;->C:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/i;->u:Lkotlin/Pair;

    iget-object v8, v0, Lpx1/i;->v:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    iget-object v9, v0, Lpx1/i;->w:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iget-object v2, v0, Lpx1/i;->x:Lmx1/m;

    iget-object v3, v0, Lpx1/i;->y:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-object v4, v0, Lpx1/i;->z:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    iget-object v5, v0, Lpx1/i;->A:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    iget-boolean v6, v0, Lpx1/i;->B:Z

    iget-boolean v7, v0, Lpx1/i;->C:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->getShouldShow()Z

    move-result v12

    if-ne v12, v11, :cond_0

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    move/from16 v25, v11

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v25, v10

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getHasMultipleTerms()Z

    move-result v6

    const/4 v12, 0x0

    iget-object v13, v0, Lpx1/i;->D:Lpx1/j;

    if-eqz v6, :cond_2

    iget-object v6, v13, Lpx1/j;->i:Lox1/m0;

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;->getTmsKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v14, v13, Lpx1/j;->j:Lae0/d;

    invoke-virtual {v14, v6}, Lae0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v12

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmx1/m;->m:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v11

    iget-object v10, v2, Lmx1/m;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v2, v2, Lmx1/m;->j:Lmx1/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmx1/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v11

    iget-object v10, v2, Lmx1/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmx1/m;->m:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v10

    iget-object v10, v2, Lmx1/m;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x17ff

    const/16 v28, 0x0

    move-object/from16 v29, v13

    move-object v13, v7

    move-object/from16 v7, v29

    invoke-static/range {v13 .. v28}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->copy$default(Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    move-result-object v10

    move-object v11, v12

    iget-object v12, v7, Lpx1/j;->c:Lkotlinx/coroutines/flow/i;

    move-object/from16 v19, v4

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v4

    iget-object v13, v7, Lpx1/j;->e:Lox1/m0;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking()Z

    move-result v16

    if-eqz v6, :cond_5

    iget-object v3, v7, Lpx1/j;->i:Lox1/m0;

    move-object/from16 v18, v3

    :goto_4
    move-object v3, v2

    goto :goto_5

    :cond_5
    move-object/from16 v18, v11

    goto :goto_4

    :goto_5
    new-instance v2, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    iget-object v15, v0, Lpx1/i;->F:Lzh/a;

    const/16 v21, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    move-object v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-boolean v14, v0, Lpx1/i;->E:Z

    const v22, 0x40184

    const/16 v23, 0x0

    move-object v7, v1

    invoke-direct/range {v2 .. v23}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
