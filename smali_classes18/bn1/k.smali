.class public final Lbn1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lbn1/k;->u:I

    iput-object p1, p0, Lbn1/k;->B:Ljava/lang/Object;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbn1/k;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwx1/g;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lco/mona/android/core/data/model/Amount;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbn1/k;

    iget-object v1, p0, Lbn1/k;->B:Ljava/lang/Object;

    check-cast v1, Lm5/l;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p7, v2}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbn1/k;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbn1/k;->x:Ljava/lang/Object;

    iput-object p3, v0, Lbn1/k;->y:Ljava/lang/Object;

    iput-object p4, v0, Lbn1/k;->z:Ljava/lang/Object;

    iput-object p5, v0, Lbn1/k;->A:Ljava/lang/Object;

    iput-boolean p6, v0, Lbn1/k;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbn1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    check-cast p4, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbn1/k;

    iget-object v1, p0, Lbn1/k;->B:Ljava/lang/Object;

    check-cast v1, Lzp0/y0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p7, v2}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbn1/k;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbn1/k;->x:Ljava/lang/Object;

    iput-object p3, v0, Lbn1/k;->y:Ljava/lang/Object;

    iput-object p4, v0, Lbn1/k;->z:Ljava/lang/Object;

    iput-boolean p5, v0, Lbn1/k;->v:Z

    iput-object p6, v0, Lbn1/k;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbn1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lxk1/c;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    check-cast p4, Lxk1/a;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lco/mona/android/core/data/Event;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbn1/k;

    iget-object v1, p0, Lbn1/k;->B:Ljava/lang/Object;

    check-cast v1, Lxk1/h;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p7, v2}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbn1/k;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbn1/k;->A:Ljava/lang/Object;

    iput-object p3, v0, Lbn1/k;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbn1/k;->z:Ljava/lang/Object;

    iput-boolean p5, v0, Lbn1/k;->v:Z

    iput-object p6, v0, Lbn1/k;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbn1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lu72/a;

    check-cast p2, Lr72/b;

    check-cast p3, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    check-cast p4, Lco/mona/android/features/yield/home/api/data/response/YieldProductAccountResponse;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lco/mona/android/features/yield/home/api/data/model/weekly_summary/YieldWeeklySummaryConfig;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbn1/k;

    iget-object v1, p0, Lbn1/k;->B:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p7, v2}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbn1/k;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbn1/k;->x:Ljava/lang/Object;

    iput-object p3, v0, Lbn1/k;->y:Ljava/lang/Object;

    iput-object p4, v0, Lbn1/k;->z:Ljava/lang/Object;

    iput-boolean p5, v0, Lbn1/k;->v:Z

    iput-object p6, v0, Lbn1/k;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbn1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    check-cast p3, Lzh/a;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbn1/k;

    iget-object v1, p0, Lbn1/k;->B:Ljava/lang/Object;

    check-cast v1, Lf32/r0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p7, v2}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbn1/k;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbn1/k;->x:Ljava/lang/Object;

    iput-object p3, v0, Lbn1/k;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lbn1/k;->v:Z

    iput-object p5, v0, Lbn1/k;->z:Ljava/lang/Object;

    iput-object p6, v0, Lbn1/k;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbn1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lbn1/a;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    check-cast p6, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbn1/k;

    iget-object v1, p0, Lbn1/k;->B:Ljava/lang/Object;

    check-cast v1, Lbn1/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p7, v2}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbn1/k;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbn1/k;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lbn1/k;->v:Z

    iput-object p4, v0, Lbn1/k;->y:Ljava/lang/Object;

    iput-object p5, v0, Lbn1/k;->z:Ljava/lang/Object;

    iput-object p6, v0, Lbn1/k;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbn1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v3, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lbn1/k;->B:Ljava/lang/Object;

    iget v13, v0, Lbn1/k;->u:I

    packed-switch v13, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbn1/k;->w:Ljava/lang/Object;

    check-cast v1, Lwx1/g;

    iget-object v2, v0, Lbn1/k;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v3, v0, Lbn1/k;->y:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v4, v0, Lbn1/k;->z:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    iget-object v4, v0, Lbn1/k;->A:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lco/mona/android/core/data/model/Amount;

    iget-boolean v4, v0, Lbn1/k;->v:Z

    if-eqz v4, :cond_3

    check-cast v12, Lm5/l;

    iget-boolean v4, v12, Lm5/l;->a:Z

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_0
    invoke-virtual {v2, v3}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstakeFee(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v4, v10, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v3, v4}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v3, v10, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v9

    :cond_1
    const-string v10, " "

    invoke-static {v3, v10, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v9, v2

    :goto_0
    invoke-static {v12, v10, v9}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;

    iget-object v9, v1, Lwx1/g;->g:Lwx1/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lwx1/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v6, v10, v6

    iget-object v12, v9, Lwx1/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0xde

    const/16 v26, 0x0

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "lbl_available_for_unstaking_value"

    invoke-direct {v4, v6, v7, v9}, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;

    sget-object v7, Lwx1/g;->l:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v11

    iget-object v9, v1, Lwx1/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v9, "lbl_coin_available_in_value"

    invoke-direct {v6, v7, v15, v9}, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;

    iget-object v1, v1, Lwx1/g;->g:Lwx1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v10, v5

    iget-object v9, v1, Lwx1/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v9, "lbl_to_receive_value"

    invoke-direct {v7, v5, v3, v9}, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;

    aget-object v5, v10, v8

    iget-object v8, v1, Lwx1/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v5, "lbl_unstaking_fee_value"

    invoke-direct {v3, v1, v2, v5}, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v6, v7, v3}, [Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v2, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;

    iget-object v3, v1, Lwx1/g;->g:Lwx1/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwx1/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v6

    iget-object v5, v3, Lwx1/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0xde

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;

    sget-object v3, Lwx1/g;->l:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v11

    iget-object v4, v1, Lwx1/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v2, v13}, [Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbn1/k;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lbn1/k;->x:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lbn1/k;->y:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iget-object v1, v0, Lbn1/k;->z:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lco/mona/android/core/compose/ComposeRenderable;

    iget-boolean v1, v0, Lbn1/k;->v:Z

    iget-object v2, v0, Lbn1/k;->A:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lco/mona/android/core/compose/ComposeRenderable;

    instance-of v2, v4, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$SelectedContent;

    if-nez v2, :cond_4

    instance-of v2, v4, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$EmptyView;

    if-eqz v2, :cond_5

    :cond_4
    move v10, v11

    :cond_5
    instance-of v2, v3, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardTitleRowUiState$Content;

    check-cast v12, Lzp0/y0;

    if-eqz v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;

    sget-object v14, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardTitleRowUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardTitleRowUiState$Loading;

    sget-object v15, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$Loading;

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    if-eqz v10, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_2

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;

    sget-object v14, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardTitleRowUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardTitleRowUiState$Loading;

    sget-object v15, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$Loading;

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v2

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbn1/k;->w:Ljava/lang/Object;

    check-cast v1, Lxk1/c;

    iget-object v2, v0, Lbn1/k;->A:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v3, v0, Lbn1/k;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    iget-object v5, v0, Lbn1/k;->z:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lxk1/a;

    iget-boolean v5, v0, Lbn1/k;->v:Z

    iget-object v6, v0, Lbn1/k;->y:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, Lco/mona/android/core/data/Event;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lxk1/c;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v10

    iget-object v8, v1, Lxk1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getMultiVendorExplainer()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8

    goto :goto_3

    :cond_8
    move-object v8, v7

    :goto_3
    if-nez v8, :cond_a

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v8, v7

    :cond_a
    :goto_4
    if-nez v8, :cond_b

    move-object v15, v9

    goto :goto_5

    :cond_b
    move-object v15, v8

    :goto_5
    check-cast v12, Lxk1/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorNameTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v8, v7

    :goto_7
    if-nez v8, :cond_d

    move-object/from16 v22, v9

    goto :goto_8

    :cond_d
    move-object/from16 v22, v8

    :goto_8
    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorDescTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object v8, v7

    :goto_9
    if-nez v8, :cond_f

    move-object/from16 v23, v9

    goto :goto_a

    :cond_f
    move-object/from16 v23, v8

    :goto_a
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v24

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v12, Lxk1/h;->g0:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getRecommended()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    sget-object v8, Lxk1/c;->c:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v11

    iget-object v10, v1, Lxk1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getConfirmation()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v28, Lxk1/a;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    invoke-virtual {v10, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;->getDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    invoke-virtual {v10, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;->getImportantInformation()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    invoke-virtual {v10, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;->getFooter()Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v33

    invoke-direct/range {v28 .. v33}, Lxk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    move-object/from16 v28, v7

    :goto_b
    new-instance v20, Lxk1/b;

    invoke-direct/range {v20 .. v28}, Lxk1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;ZZLjava/lang/String;Lxk1/a;)V

    move-object/from16 v4, v20

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    :goto_c
    move-object/from16 v16, v6

    goto :goto_d

    :cond_12
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_c

    :goto_d
    new-instance v13, Lxk1/d;

    move/from16 v18, v5

    invoke-direct/range {v13 .. v19}, Lxk1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxk1/a;ZLco/mona/android/core/data/Event;)V

    return-object v13

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbn1/k;->w:Ljava/lang/Object;

    check-cast v1, Lu72/a;

    iget-object v4, v0, Lbn1/k;->x:Ljava/lang/Object;

    check-cast v4, Lr72/b;

    iget-object v5, v0, Lbn1/k;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    iget-object v6, v0, Lbn1/k;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/home/api/data/response/YieldProductAccountResponse;

    iget-boolean v8, v0, Lbn1/k;->v:Z

    iget-object v13, v0, Lbn1/k;->A:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/yield/home/api/data/model/weekly_summary/YieldWeeklySummaryConfig;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lco/mona/android/features/yield/home/api/data/response/YieldProductAccountResponse;->getNewCustomer()Z

    move-result v14

    if-nez v14, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lu72/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v15, v14, v11

    iget-object v2, v1, Lu72/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v15, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/features/yield/home/api/data/response/YieldProductAccountResponse;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11, v10, v3, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/yield/home/api/data/response/YieldProductAccountResponse;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xf6

    const/16 v29, 0x0

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lco/mona/android/features/yield/home/api/data/response/YieldProductAccountResponse;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aget-object v14, v14, v10

    iget-object v15, v1, Lu72/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    if-eqz v19, :cond_13

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xf6

    const/16 v29, 0x0

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_13
    move-object v14, v7

    :goto_e
    if-nez v14, :cond_14

    move-object v14, v9

    :cond_14
    const-string v15, " +"

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_15
    move-object v14, v7

    :goto_f
    if-nez v14, :cond_16

    move-object/from16 v19, v9

    goto :goto_10

    :cond_16
    move-object/from16 v19, v14

    :goto_10
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-static {v14}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_17

    sget-object v14, Lsf/b;->ContentTertiary:Lsf/b;

    :goto_11
    move-object/from16 v20, v14

    goto :goto_12

    :cond_17
    sget-object v14, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_11

    :goto_12
    new-instance v14, Lvw0/a;

    check-cast v12, Lvn2/n1;

    const/4 v15, 0x7

    invoke-direct {v14, v12, v15}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    sget-object v15, Lw72/a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    const/4 v15, 0x1

    if-eq v13, v15, :cond_19

    if-eq v13, v3, :cond_18

    :goto_13
    move-object/from16 v23, v7

    goto :goto_15

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr72/b;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v15

    iget-object v5, v4, Lr72/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_19
    if-eqz v8, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "******"

    goto :goto_14

    :cond_1a
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;->getWeeklyEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    if-eqz v21, :cond_1b

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xf6

    const/16 v31, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1b
    if-nez v7, :cond_1c

    move-object v7, v9

    :cond_1c
    if-nez v7, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v9, v7

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr72/b;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v10

    iget-object v5, v4, Lr72/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :goto_15
    new-instance v13, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    move-object/from16 v18, v1

    move/from16 v21, v8

    move-object v15, v11

    move-object/from16 v22, v14

    move-object/from16 v16, v17

    move-object v14, v2

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v23}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    move-object v7, v13

    :cond_1e
    return-object v7

    :pswitch_3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbn1/k;->w:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v2, v0, Lbn1/k;->x:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    iget-object v2, v0, Lbn1/k;->y:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lzh/a;

    iget-boolean v2, v0, Lbn1/k;->v:Z

    iget-object v3, v0, Lbn1/k;->z:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;

    iget-object v3, v0, Lbn1/k;->A:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    new-instance v13, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

    new-instance v3, Lf32/b0;

    check-cast v12, Lf32/r0;

    invoke-direct {v3, v12, v8}, Lf32/b0;-><init>(Lf32/r0;I)V

    new-instance v4, Lf32/b0;

    invoke-direct {v4, v12, v1}, Lf32/b0;-><init>(Lf32/r0;I)V

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v13 .. v21}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawBottomCtaState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :pswitch_4
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbn1/k;->w:Ljava/lang/Object;

    check-cast v2, Lbn1/a;

    iget-object v11, v0, Lbn1/k;->x:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-boolean v13, v0, Lbn1/k;->v:Z

    iget-object v14, v0, Lbn1/k;->y:Ljava/lang/Object;

    move-object/from16 v33, v14

    check-cast v33, Lco/mona/android/core/data/Event;

    iget-object v14, v0, Lbn1/k;->z:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v15, v0, Lbn1/k;->A:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lbn1/a;->l:[Lkotlin/reflect/KProperty;

    move/from16 v19, v1

    aget-object v1, v17, v10

    move/from16 v20, v3

    iget-object v3, v2, Lbn1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    check-cast v12, Lbn1/l;

    iget-object v3, v12, Lbn1/l;->h0:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    aget-object v3, v17, v18

    move/from16 v18, v4

    iget-object v4, v2, Lbn1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    iget-object v4, v12, Lbn1/l;->h0:Ljava/lang/String;

    move/from16 v21, v5

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aget-object v5, v17, v20

    move/from16 v20, v6

    iget-object v6, v2, Lbn1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v6, v12, Lbn1/l;->j0:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_16

    :cond_1f
    move-object v5, v7

    :goto_16
    if-nez v5, :cond_20

    move-object v5, v9

    :cond_20
    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/String;

    invoke-virtual {v6, v5, v7}, Lco/mona/android/core/data/localization/LocalizationFormatter;->format(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_21
    aget-object v5, v17, v20

    iget-object v6, v2, Lbn1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_17
    aget-object v6, v17, v21

    iget-object v7, v2, Lbn1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v7, v12, Lbn1/l;->k0:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_18

    :cond_22
    const/4 v6, 0x0

    :goto_18
    if-nez v6, :cond_23

    move-object v6, v9

    :cond_23
    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_24

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;

    move-result-object v4

    new-array v7, v10, [Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lco/mona/android/core/data/localization/LocalizationFormatter;->format(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_19
    move-object/from16 v25, v4

    goto :goto_1a

    :cond_24
    aget-object v6, v17, v8

    iget-object v7, v2, Lbn1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :goto_1a
    aget-object v4, v17, v19

    iget-object v6, v2, Lbn1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v6, v12, Lbn1/l;->l0:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1b

    :cond_25
    const/4 v4, 0x0

    :goto_1b
    if-nez v4, :cond_26

    move-object v4, v9

    :cond_26
    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Lco/mona/android/core/data/localization/LocalizationFormatter;->format(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    move-object/from16 v27, v4

    goto :goto_1e

    :cond_27
    const/16 v16, 0x7

    aget-object v4, v17, v16

    iget-object v6, v2, Lbn1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_28
    const/4 v6, 0x0

    :goto_1d
    if-nez v6, :cond_29

    move-object v6, v9

    :cond_29
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :goto_1e
    const/16 v4, 0x8

    aget-object v4, v17, v4

    iget-object v6, v2, Lbn1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v6, v12, Lbn1/l;->m0:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1f

    :cond_2a
    const/4 v4, 0x0

    :goto_1f
    if-nez v4, :cond_2b

    move-object v4, v9

    :cond_2b
    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Lco/mona/android/core/data/localization/LocalizationFormatter;->format(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_20
    move-object/from16 v29, v4

    goto :goto_23

    :cond_2c
    const/16 v4, 0x9

    aget-object v4, v17, v4

    iget-object v6, v2, Lbn1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v7

    goto :goto_21

    :cond_2d
    const/4 v7, 0x0

    :goto_21
    if-nez v7, :cond_2e

    goto :goto_22

    :cond_2e
    move-object v9, v7

    :goto_22
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :goto_23
    aget-object v4, v17, v18

    iget-object v6, v2, Lbn1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v14, v15}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v31

    new-instance v19, Lbn1/g;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move/from16 v32, v13

    invoke-direct/range {v19 .. v33}, Lbn1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/Event;)V

    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
