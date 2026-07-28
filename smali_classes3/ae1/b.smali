.class public final Lae1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lae1/b;->u:I

    iput-object p1, p0, Lae1/b;->E:Ljava/lang/Object;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lae1/b;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxj1/a;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    check-cast p4, Ljava/lang/Integer;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    check-cast p7, Lzh/a;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Lco/mona/android/core/data/Event;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/b;

    iget-object v1, p0, Lae1/b;->E:Ljava/lang/Object;

    check-cast v1, Lyj1/n;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p10, v2}, Lae1/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/b;->w:Ljava/lang/Object;

    iput-object p2, v0, Lae1/b;->x:Ljava/lang/Object;

    iput-object p3, v0, Lae1/b;->y:Ljava/lang/Object;

    iput-object p4, v0, Lae1/b;->z:Ljava/lang/Object;

    iput-object p5, v0, Lae1/b;->A:Ljava/lang/Object;

    iput-object p6, v0, Lae1/b;->B:Ljava/lang/Object;

    iput-object p7, v0, Lae1/b;->C:Ljava/lang/Object;

    iput-boolean p8, v0, Lae1/b;->v:Z

    iput-object p9, v0, Lae1/b;->D:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lxj1/a;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    check-cast p4, Ljava/lang/Integer;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    check-cast p7, Lzh/a;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Lco/mona/android/core/data/Event;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/b;

    iget-object v1, p0, Lae1/b;->E:Ljava/lang/Object;

    check-cast v1, Lxj1/n;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p10, v2}, Lae1/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/b;->w:Ljava/lang/Object;

    iput-object p2, v0, Lae1/b;->x:Ljava/lang/Object;

    iput-object p3, v0, Lae1/b;->y:Ljava/lang/Object;

    iput-object p4, v0, Lae1/b;->z:Ljava/lang/Object;

    iput-object p5, v0, Lae1/b;->A:Ljava/lang/Object;

    iput-object p6, v0, Lae1/b;->B:Ljava/lang/Object;

    iput-object p7, v0, Lae1/b;->C:Ljava/lang/Object;

    iput-boolean p8, v0, Lae1/b;->v:Z

    iput-object p9, v0, Lae1/b;->D:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ln42/e;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    check-cast p3, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    check-cast p4, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawCoinAvailableRowState;

    check-cast p5, Lzh/a;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawBottomCtaState;

    check-cast p8, Ljava/util/List;

    check-cast p9, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/b;

    iget-object v1, p0, Lae1/b;->E:Ljava/lang/Object;

    check-cast v1, Lo42/t;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p10, v2}, Lae1/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/b;->w:Ljava/lang/Object;

    iput-object p2, v0, Lae1/b;->x:Ljava/lang/Object;

    iput-object p3, v0, Lae1/b;->y:Ljava/lang/Object;

    iput-object p4, v0, Lae1/b;->z:Ljava/lang/Object;

    iput-object p5, v0, Lae1/b;->A:Ljava/lang/Object;

    iput-boolean p6, v0, Lae1/b;->v:Z

    iput-object p7, v0, Lae1/b;->B:Ljava/lang/Object;

    check-cast p8, Ljava/util/List;

    iput-object p8, v0, Lae1/b;->C:Ljava/lang/Object;

    iput-object p9, v0, Lae1/b;->D:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p3, Lzd1/d1;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p6, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    check-cast p7, Lco/mona/android/features/equity/api/data/response/Asset;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/b;

    iget-object v1, p0, Lae1/b;->E:Ljava/lang/Object;

    check-cast v1, Lae1/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p10, v2}, Lae1/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/b;->w:Ljava/lang/Object;

    iput-object p2, v0, Lae1/b;->y:Ljava/lang/Object;

    iput-object p3, v0, Lae1/b;->z:Ljava/lang/Object;

    iput-object p4, v0, Lae1/b;->A:Ljava/lang/Object;

    iput-object p5, v0, Lae1/b;->x:Ljava/lang/Object;

    iput-object p6, v0, Lae1/b;->B:Ljava/lang/Object;

    iput-object p7, v0, Lae1/b;->C:Ljava/lang/Object;

    iput-boolean p8, v0, Lae1/b;->v:Z

    iput-object p9, v0, Lae1/b;->D:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v1, p0

    const/16 v10, 0x1e

    const/16 v11, 0x14

    const-string v12, ""

    const/16 v16, 0x7

    iget-object v0, v1, Lae1/b;->E:Ljava/lang/Object;

    const/16 v17, 0xc

    const/4 v2, 0x0

    const/16 v18, 0xd

    const/4 v3, 0x1

    const/16 v19, 0xa

    iget v4, v1, Lae1/b;->u:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lae1/b;->w:Ljava/lang/Object;

    check-cast v4, Lxj1/a;

    const/16 v20, 0xb

    iget-object v5, v1, Lae1/b;->x:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/localization/LocalizationMapper;

    const/16 v21, 0x8

    iget-object v6, v1, Lae1/b;->y:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    const/16 v22, 0x9

    iget-object v7, v1, Lae1/b;->z:Ljava/lang/Object;

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/Integer;

    iget-object v7, v1, Lae1/b;->A:Ljava/lang/Object;

    move-object/from16 v26, v7

    check-cast v26, Ljava/lang/String;

    iget-object v7, v1, Lae1/b;->B:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    const/16 v23, 0x4

    iget-object v9, v1, Lae1/b;->C:Ljava/lang/Object;

    move-object/from16 v37, v9

    check-cast v37, Lzh/a;

    iget-boolean v9, v1, Lae1/b;->v:Z

    iget-object v14, v1, Lae1/b;->D:Ljava/lang/Object;

    move-object/from16 v40, v14

    check-cast v40, Lco/mona/android/core/data/Event;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v14

    const/16 v25, 0x2

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-static {v11, v15, v3, v2}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v10, v11, v3, v2}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-static {v10, v15, v3, v2}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v41

    if-eqz v41, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v50, 0xf8

    const/16 v51, 0x0

    const/16 v42, 0x1

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v41 .. v51}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v13, v28

    :goto_1
    const/16 v28, 0x3

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v29

    if-eqz v29, :cond_2

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v29

    goto :goto_3

    :cond_2
    move/from16 v29, v2

    :goto_3
    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v31

    if-eqz v31, :cond_3

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v31

    goto :goto_4

    :cond_3
    move/from16 v31, v2

    :goto_4
    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v10, v8, v3, v2}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v8

    :goto_5
    move-object/from16 v33, v0

    goto :goto_6

    :cond_4
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v10, v0, v3, v2}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    :goto_7
    if-eqz v8, :cond_6

    invoke-static {v6}, Lpf1/b;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)F

    move-result v10

    goto :goto_8

    :cond_6
    const/4 v10, 0x0

    :goto_8
    if-eqz v8, :cond_8

    invoke-static {v6}, Lpf1/b;->b(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_7

    goto :goto_9

    :cond_7
    move/from16 v35, v3

    move-object/from16 v2, v34

    goto :goto_a

    :cond_8
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v34, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    move/from16 v35, v3

    aget-object v3, v34, v23

    iget-object v2, v4, Lxj1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_a
    if-eqz v13, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v28

    move-object/from16 p1, v0

    iget-object v0, v4, Lxj1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object/from16 v23, v2

    const/16 v2, 0x1c

    const/4 v14, 0x0

    invoke-static {v2, v3, v14, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_9
    move-object/from16 p1, v0

    move-object/from16 v23, v2

    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_a

    move-object v0, v12

    :cond_a
    sget-object v2, Lyj1/m;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v22

    iget-object v3, v4, Lxj1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-nez p1, :cond_b

    move-object v3, v12

    goto :goto_c

    :cond_b
    move-object/from16 v3, p1

    :goto_c
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    move-object/from16 v36, v2

    move-object/from16 v2, v33

    move-object/from16 v33, v23

    goto/16 :goto_e

    :pswitch_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v21

    iget-object v3, v4, Lxj1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-nez v8, :cond_c

    move-object v8, v12

    :cond_c
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :pswitch_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v20

    iget-object v3, v4, Lxj1/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :pswitch_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v19

    iget-object v3, v4, Lxj1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array/range {v29 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :pswitch_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v18

    iget-object v3, v4, Lxj1/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-nez v15, :cond_d

    move-object v15, v12

    :cond_d
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :pswitch_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v17

    iget-object v3, v4, Lxj1/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :pswitch_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v16

    iget-object v3, v4, Lxj1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :goto_e
    new-instance v23, Lxj1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    const/16 v34, 0x0

    aget-object v8, v3, v34

    iget-object v11, v4, Lxj1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    check-cast v2, Lyj1/n;

    iget-object v11, v2, Lyj1/n;->A0:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aget-object v11, v3, v35

    iget-object v13, v4, Lxj1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getFeeLabel()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6, v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_e
    const/4 v14, 0x0

    :goto_f
    if-nez v14, :cond_f

    move-object/from16 v29, v12

    goto :goto_10

    :cond_f
    move-object/from16 v29, v14

    :goto_10
    aget-object v3, v3, v25

    iget-object v5, v4, Lxj1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v10}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    if-ne v7, v4, :cond_10

    goto :goto_11

    :cond_10
    const/16 v35, 0x0

    :goto_11
    iget-object v4, v2, Lyj1/n;->g1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/i0;

    invoke-virtual {v4}, Lai/i0;->b()Lxh/c;

    move-result-object v38

    iget-object v2, v2, Lyj1/n;->A0:Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v28, v2

    move-object/from16 v32, v3

    move-object/from16 v24, v8

    move/from16 v39, v9

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v40}, Lxj1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lzh/a;Lxh/c;ZLco/mona/android/core/data/Event;)V

    return-object v23

    :pswitch_7
    move-object v2, v0

    move/from16 v35, v3

    const/16 v20, 0xb

    const/16 v21, 0x8

    const/16 v22, 0x9

    const/16 v23, 0x4

    const/16 v25, 0x2

    const/16 v28, 0x3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/b;->w:Ljava/lang/Object;

    check-cast v0, Lxj1/a;

    iget-object v3, v1, Lae1/b;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v4, v1, Lae1/b;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object v5, v1, Lae1/b;->z:Ljava/lang/Object;

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/Integer;

    iget-object v5, v1, Lae1/b;->A:Ljava/lang/Object;

    move-object/from16 v39, v5

    check-cast v39, Ljava/lang/String;

    iget-object v5, v1, Lae1/b;->B:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    iget-object v6, v1, Lae1/b;->C:Ljava/lang/Object;

    move-object/from16 v50, v6

    check-cast v50, Lzh/a;

    iget-boolean v6, v1, Lae1/b;->v:Z

    iget-object v7, v1, Lae1/b;->D:Ljava/lang/Object;

    move-object/from16 v53, v7

    check-cast v53, Lco/mona/android/core/data/Event;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    move/from16 v9, v35

    const/4 v14, 0x0

    invoke-static {v11, v8, v9, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-static {v10, v8, v9, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v10, v11, v9, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_11
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v54

    if-eqz v54, :cond_12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const/16 v63, 0xf8

    const/16 v64, 0x0

    const/16 v55, 0x1

    const/16 v57, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v54 .. v64}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_12
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_14

    :cond_13
    const/4 v13, 0x0

    :goto_14
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_15

    :cond_14
    const/4 v14, 0x0

    :goto_15
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    move-object/from16 v33, v2

    move-object/from16 p1, v4

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v15, :cond_15

    invoke-static {v10, v15, v2, v4}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v15

    :goto_16
    move/from16 v52, v6

    goto :goto_17

    :cond_15
    const/4 v15, 0x0

    goto :goto_16

    :goto_17
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v10, v6, v2, v4}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_16
    const/4 v6, 0x0

    :goto_18
    if-nez v6, :cond_17

    move-object v6, v12

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v28

    iget-object v4, v0, Lxj1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    move-object/from16 v26, v6

    const/16 v6, 0x1c

    const/4 v10, 0x0

    invoke-static {v6, v4, v10, v10}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_18
    move-object/from16 v26, v6

    const/4 v2, 0x0

    :goto_19
    if-nez v2, :cond_19

    move-object/from16 v47, v12

    goto :goto_1a

    :cond_19
    move-object/from16 v47, v2

    :goto_1a
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v25

    iget-object v4, v0, Lxj1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lpf1/b;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)F

    move-result v4

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-static/range {p1 .. p1}, Lpf1/b;->b(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v46, v4

    move-object/from16 v45, v6

    :goto_1b
    move-object/from16 v44, v2

    goto :goto_1c

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v23

    iget-object v4, v0, Lxj1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v46, v12

    const/16 v45, 0x0

    goto :goto_1b

    :goto_1c
    sget-object v2, Lxj1/m;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    packed-switch v2, :pswitch_data_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v22

    iget-object v4, v0, Lxj1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array/range {v26 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1d
    move-object/from16 v49, v2

    goto/16 :goto_1e

    :pswitch_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v21

    iget-object v4, v0, Lxj1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-nez v15, :cond_1b

    move-object v15, v12

    :cond_1b
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :pswitch_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v20

    iget-object v4, v0, Lxj1/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :pswitch_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v19

    iget-object v4, v0, Lxj1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :pswitch_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v18

    iget-object v4, v0, Lxj1/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-nez v11, :cond_1c

    move-object v11, v12

    :cond_1c
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :pswitch_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v17

    iget-object v4, v0, Lxj1/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :pswitch_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v16

    iget-object v4, v0, Lxj1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1d

    :goto_1e
    new-instance v36, Lxj1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    const/16 v34, 0x0

    aget-object v4, v2, v34

    iget-object v6, v0, Lxj1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    move-object/from16 v6, v33

    check-cast v6, Lxj1/n;

    iget-object v7, v6, Lxj1/n;->m0:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v35, 0x1

    aget-object v2, v2, v35

    iget-object v4, v0, Lxj1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getFeeLabel()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1f

    :cond_1d
    const/4 v14, 0x0

    :goto_1f
    if-nez v14, :cond_1e

    move-object/from16 v42, v12

    goto :goto_20

    :cond_1e
    move-object/from16 v42, v14

    :goto_20
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    if-ne v5, v0, :cond_1f

    const/16 v48, 0x1

    goto :goto_21

    :cond_1f
    const/16 v48, 0x0

    :goto_21
    iget-object v0, v6, Lxj1/n;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/i0;

    invoke-virtual {v0}, Lai/i0;->b()Lxh/c;

    move-result-object v51

    iget-object v0, v6, Lxj1/n;->m0:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-direct/range {v36 .. v53}, Lxj1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lzh/a;Lxh/c;ZLco/mona/android/core/data/Event;)V

    return-object v36

    :pswitch_f
    move-object/from16 v33, v0

    const/16 v25, 0x2

    const/16 v28, 0x3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/b;->w:Ljava/lang/Object;

    check-cast v0, Ln42/e;

    iget-object v2, v1, Lae1/b;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object v3, v1, Lae1/b;->y:Ljava/lang/Object;

    move-object/from16 v38, v3

    check-cast v38, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    iget-object v3, v1, Lae1/b;->z:Ljava/lang/Object;

    move-object/from16 v40, v3

    check-cast v40, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawCoinAvailableRowState;

    iget-object v3, v1, Lae1/b;->A:Ljava/lang/Object;

    move-object/from16 v46, v3

    check-cast v46, Lzh/a;

    iget-boolean v3, v1, Lae1/b;->v:Z

    iget-object v4, v1, Lae1/b;->B:Ljava/lang/Object;

    move-object/from16 v44, v4

    check-cast v44, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawBottomCtaState;

    iget-object v4, v1, Lae1/b;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v42, v4

    check-cast v42, Ljava/util/List;

    iget-object v4, v1, Lae1/b;->D:Ljava/lang/Object;

    move-object/from16 v43, v4

    check-cast v43, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    if-nez v2, :cond_20

    const/4 v14, 0x0

    goto/16 :goto_2a

    :cond_20
    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_21
    const/4 v4, 0x0

    :goto_22
    if-nez v4, :cond_22

    goto :goto_23

    :cond_22
    move-object v12, v4

    :goto_23
    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_LENDING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v4, v5, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln42/e;->l:[Lkotlin/reflect/KProperty;

    const/16 v34, 0x0

    aget-object v4, v4, v34

    iget-object v6, v0, Ln42/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_24
    move-object/from16 v37, v4

    goto :goto_25

    :cond_23
    iget-object v4, v0, Ln42/e;->j:Ln42/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ln42/c;->h:[Lkotlin/reflect/KProperty;

    const/16 v34, 0x0

    aget-object v6, v6, v34

    iget-object v7, v4, Ln42/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_24

    :goto_25
    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getHighUtilizationAlert()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    new-instance v14, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln42/e;->l:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v25

    iget-object v6, v0, Ln42/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v14, v4}, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;-><init>(Ljava/lang/String;)V

    move-object/from16 v41, v14

    goto :goto_26

    :cond_24
    const/16 v41, 0x0

    :goto_26
    new-instance v36, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawScreenState;

    move-object/from16 v4, v33

    check-cast v4, Lo42/t;

    iget-object v6, v4, Lo42/t;->f0:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    goto :goto_27

    :cond_25
    const-wide/16 v7, 0x0

    :goto_27
    invoke-interface {v6, v7, v8}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-static {v6, v7, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v2

    if-ne v2, v5, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln42/e;->l:[Lkotlin/reflect/KProperty;

    const/16 v35, 0x1

    aget-object v2, v2, v35

    iget-object v5, v0, Ln42/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    :goto_28
    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_29

    :cond_26
    const/16 v35, 0x1

    iget-object v0, v0, Ln42/e;->j:Ln42/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln42/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v35

    iget-object v5, v0, Ln42/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    goto :goto_28

    :goto_29
    new-instance v39, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1c

    const/16 v20, 0x0

    move-object/from16 v13, v39

    invoke-direct/range {v13 .. v20}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lo42/j;

    move/from16 v2, v28

    invoke-direct {v0, v4, v2}, Lo42/j;-><init>(Lo42/t;I)V

    move-object/from16 v47, v0

    move/from16 v45, v3

    invoke-direct/range {v36 .. v47}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawScreenState;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawCoinAvailableRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawBottomCtaState;ZLzh/a;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v36

    :goto_2a
    return-object v14

    :pswitch_10
    move-object/from16 v33, v0

    move/from16 v34, v2

    const/16 v25, 0x2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/b;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v1, Lae1/b;->y:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v2, v1, Lae1/b;->z:Ljava/lang/Object;

    check-cast v2, Lzd1/d1;

    iget-object v3, v1, Lae1/b;->A:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    iget-object v4, v1, Lae1/b;->x:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v5, v1, Lae1/b;->B:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iget-object v6, v1, Lae1/b;->C:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity/api/data/response/Asset;

    iget-boolean v7, v1, Lae1/b;->v:Z

    iget-object v9, v1, Lae1/b;->D:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-object/from16 v10, v33

    check-cast v10, Lae1/m;

    invoke-static {v10, v8, v3, v4}, Lae1/m;->a(Lae1/m;Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/core/data/model/Amount;Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_27

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_27
    move-object v4, v3

    sget-object v3, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v8, v3, :cond_28

    if-eqz v7, :cond_28

    sget-object v0, Lzd1/r1;->a:Lzd1/r1;

    goto/16 :goto_36

    :cond_28
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_2b

    :cond_29
    move/from16 v14, v34

    :goto_2b
    if-nez v14, :cond_2b

    if-ne v8, v3, :cond_2a

    goto :goto_2c

    :cond_2a
    move/from16 v6, v34

    goto :goto_2d

    :cond_2b
    :goto_2c
    const/4 v6, 0x1

    :goto_2d
    sget-object v0, Lhd1/a;->a:Ljava/math/BigDecimal;

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v3

    if-nez v3, :cond_2c

    goto :goto_2f

    :cond_2c
    :goto_2e
    move-object v10, v3

    goto :goto_30

    :cond_2d
    :goto_2f
    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    goto :goto_2e

    :goto_30
    sget-object v3, Lae1/p;->a:Ljava/math/BigDecimal;

    :try_start_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_2f

    goto :goto_31

    :catchall_0
    move-exception v0

    move-object v2, v7

    goto :goto_33

    :cond_2e
    :goto_31
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2f
    invoke-static {v7}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v5, :cond_30

    sget-object v0, Lzd1/q1;->a:Lzd1/q1;

    :goto_32
    move-object v2, v7

    goto :goto_34

    :cond_30
    if-nez v9, :cond_31

    new-instance v0, Lzd1/n1;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "primary input is not a legal number"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7, v2}, Lzd1/n1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_31
    sget-object v11, Lae1/o;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    const/4 v11, 0x1

    if-eq v2, v11, :cond_33

    move/from16 v11, v25

    if-ne v2, v11, :cond_32

    move-object v4, v3

    move-object v3, v9

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v9

    move v5, v6

    move-object v6, v0

    invoke-static/range {v3 .. v10}, Lae1/p;->a(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Lzd1/j1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v7

    goto :goto_34

    :cond_32
    move-object v2, v7

    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_33

    :cond_33
    move-object v2, v7

    move-object v7, v0

    move-object v0, v5

    move-object v5, v3

    move-object v3, v9

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v9

    invoke-static/range {v3 .. v10}, Lae1/p;->b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Lzd1/j1;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_34

    :goto_33
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_34
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_34

    goto :goto_35

    :cond_34
    new-instance v0, Lzd1/n1;

    invoke-direct {v0, v2, v3}, Lzd1/n1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_35
    check-cast v0, Lzd1/j1;

    :goto_36
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
