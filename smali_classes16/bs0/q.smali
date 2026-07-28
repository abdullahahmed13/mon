.class public final Lbs0/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lbs0/q;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lbs0/q;->u:I

    iput-object p1, p0, Lbs0/q;->y:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbs0/q;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpx1/x;

    check-cast p2, Lwx1/g;

    check-cast p3, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbs0/q;

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, p5}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbs0/q;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbs0/q;->x:Ljava/lang/Object;

    iput-object p3, v0, Lbs0/q;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lbs0/q;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbs0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lsw1/f;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p4, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p3, Lbs0/q;

    iget-object v0, p0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v0, Ltw1/w0;

    const/4 v1, 0x6

    invoke-direct {p3, v0, p5, v1}, Lbs0/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p3, Lbs0/q;->w:Ljava/lang/Object;

    iput-boolean p2, p3, Lbs0/q;->v:Z

    iput-object p4, p3, Lbs0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lbs0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p4, Lpk/w;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbs0/q;

    const/4 v1, 0x5

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p5}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lbs0/q;->v:Z

    iput-object p2, v0, Lbs0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbs0/q;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbs0/q;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbs0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lmv1/d;

    check-cast p2, Loa/m;

    check-cast p3, Ltf3/f;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbs0/q;

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p5}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbs0/q;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbs0/q;->x:Ljava/lang/Object;

    iput-object p3, v0, Lbs0/q;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lbs0/q;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbs0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    check-cast p3, Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbs0/q;

    const/4 v1, 0x5

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p5}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lbs0/q;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbs0/q;->x:Ljava/lang/Object;

    iput-object p3, v0, Lbs0/q;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lbs0/q;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbs0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbs0/q;

    const/4 v1, 0x5

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p5}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbs0/q;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbs0/q;->x:Ljava/lang/Object;

    iput-object p3, v0, Lbs0/q;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lbs0/q;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbs0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/Integer;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbs0/q;

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p5}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lbs0/q;->v:Z

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lbs0/q;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbs0/q;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbs0/q;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbs0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lbs0/q;

    iget-object v0, p0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v0, Lbs0/s;

    const/4 v1, 0x0

    invoke-direct {p4, v0, p5, v1}, Lbs0/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, p4, Lbs0/q;->v:Z

    iput-object p2, p4, Lbs0/q;->w:Ljava/lang/Object;

    iput-object p3, p4, Lbs0/q;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p1}, Lbs0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v0, Lbs0/q;->u:I

    packed-switch v7, :pswitch_data_0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lbs0/q;->w:Ljava/lang/Object;

    check-cast v7, Lpx1/x;

    iget-object v8, v0, Lbs0/q;->x:Ljava/lang/Object;

    check-cast v8, Lwx1/g;

    iget-object v9, v0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-boolean v10, v0, Lbs0/q;->v:Z

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getMinFeeAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    sget-object v11, Lzx1/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    if-eq v7, v6, :cond_6

    if-eq v7, v1, :cond_5

    if-eq v7, v4, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getDailyRemainingQuota()Ljava/math/BigDecimal;

    move-result-object v2

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9, v2, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xf6

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v2, v8, Lwx1/g;->k:Lwx1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwx1/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v4, v1

    iget-object v4, v2, Lwx1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v1, v8, Lwx1/g;->k:Lwx1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwx1/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v5

    iget-object v3, v1, Lwx1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v1, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lwx1/g;->k:Lwx1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwx1/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v6

    iget-object v4, v2, Lwx1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbs0/q;->w:Ljava/lang/Object;

    check-cast v1, Lsw1/f;

    iget-boolean v4, v0, Lbs0/q;->v:Z

    iget-object v7, v0, Lbs0/q;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-eqz v4, :cond_b

    new-instance v4, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    iget-object v8, v1, Lsw1/f;->n:Lsw1/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lsw1/e;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v9, v6

    iget-object v10, v8, Lsw1/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_7
    move-object v8, v2

    :goto_1
    if-nez v8, :cond_8

    move-object v8, v3

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v2

    :cond_9
    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    move-object v3, v2

    :goto_2
    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lsw1/f;->n:Lsw1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v9, v5

    iget-object v5, v1, Lsw1/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ltw1/w;

    iget-object v5, v0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v5, Ltw1/w0;

    invoke-direct {v3, v7, v5}, Ltw1/w;-><init>(Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Ltw1/w0;)V

    invoke-direct {v4, v2, v1, v3}, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v4

    :cond_b
    return-object v2

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lbs0/q;->v:Z

    iget-object v2, v0, Lbs0/q;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lbs0/q;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v6, v0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v6, Lpk/w;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeTotalDays()I

    move-result v5

    :cond_c
    if-eqz v1, :cond_d

    if-lez v5, :cond_d

    iget-object v1, v6, Lpk/w;->b:Lpk/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpk/u;->f:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v4

    iget-object v4, v1, Lpk/u;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_d
    iget-object v1, v6, Lpk/w;->b:Lpk/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpk/u;->f:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    iget-object v4, v1, Lpk/u;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_2
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbs0/q;->w:Ljava/lang/Object;

    check-cast v2, Lmv1/d;

    iget-object v3, v0, Lbs0/q;->x:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Loa/m;

    iget-object v3, v0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v3, Ltf3/f;

    iget-boolean v12, v0, Lbs0/q;->v:Z

    new-instance v5, Lmv1/l;

    new-instance v7, Lmv1/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lmv1/d;->i:[Lkotlin/reflect/KProperty;

    aget-object v6, v8, v6

    iget-object v9, v2, Lmv1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    aget-object v1, v8, v1

    iget-object v9, v2, Lmv1/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v1, v8, v4

    iget-object v4, v2, Lmv1/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, Lmv1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loa/m;Z)V

    invoke-direct {v5, v7, v3}, Lmv1/l;-><init>(Lmv1/k;Ltf3/f;)V

    return-object v5

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbs0/q;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lbs0/q;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    iget-object v3, v0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    iget-boolean v4, v0, Lbs0/q;->v:Z

    new-instance v5, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;

    invoke-direct {v5, v4, v1, v2, v3}, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;-><init>(ZLjava/util/List;Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;)V

    return-object v5

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbs0/q;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    iget-object v2, v0, Lbs0/q;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    iget-object v3, v0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/arrow/Lce;

    iget-boolean v4, v0, Lbs0/q;->v:Z

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_e
    instance-of v1, v1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-nez v1, :cond_f

    instance-of v1, v2, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-nez v1, :cond_f

    instance-of v1, v3, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v1, :cond_10

    :cond_f
    move v5, v6

    :cond_10
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v5, v0, Lbs0/q;->v:Z

    iget-object v1, v0, Lbs0/q;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v0, Lbs0/q;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, v0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_11
    const v4, 0x7f15010a

    invoke-static {v4, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_12

    move-object v7, v3

    goto :goto_5

    :cond_12
    move-object v7, v4

    :goto_5
    const v4, 0x7f150109

    invoke-static {v4, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_13

    move-object v8, v3

    goto :goto_6

    :cond_13
    move-object v8, v4

    :goto_6
    const v4, 0x7f150105

    invoke-static {v4, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_14

    move-object v9, v3

    goto :goto_7

    :cond_14
    move-object v9, v4

    :goto_7
    const v4, 0x7f150107

    invoke-static {v4, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_15

    move-object v10, v3

    goto :goto_8

    :cond_15
    move-object v10, v4

    :goto_8
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    goto :goto_9

    :cond_16
    move-object v11, v1

    goto :goto_a

    :cond_17
    :goto_9
    move-object v11, v3

    :goto_a
    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;

    move-object v6, v2

    invoke-direct/range {v4 .. v11}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lbs0/q;->v:Z

    iget-object v1, v0, Lbs0/q;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v0, Lbs0/q;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputUiState;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;->getBorderColorDto()Lsf/b;

    move-result-object v4

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;->getUiState()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v5

    new-instance v7, Lbi2/k;

    iget-object v1, v0, Lbs0/q;->y:Ljava/lang/Object;

    check-cast v1, Lbs0/s;

    const/4 v8, 0x6

    invoke-direct {v7, v1, v8}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lb40/q;

    const-class v12, Lbs0/s;

    const-string v13, "onAddButtonClick"

    const/4 v10, 0x0

    iget-object v1, v0, Lbs0/q;->y:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lbs0/s;

    const-string v14, "onAddButtonClick()V"

    const/4 v15, 0x0

    const/16 v16, 0x14

    move-object v9, v8

    invoke-direct/range {v9 .. v16}, Lb40/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lb40/q;

    const-class v12, Lbs0/s;

    const-string v13, "onMinusButtonClick"

    const/4 v10, 0x0

    iget-object v1, v0, Lbs0/q;->y:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lbs0/s;

    const-string v14, "onMinusButtonClick()V"

    const/4 v15, 0x0

    const/16 v16, 0x15

    invoke-direct/range {v9 .. v16}, Lb40/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, La20/p0;

    const-class v13, Lbs0/s;

    const-string v14, "onInputChange"

    const/4 v11, 0x1

    iget-object v1, v0, Lbs0/q;->y:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lbs0/s;

    const-string v15, "onInputChange(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/16 v16, 0x0

    const/16 v17, 0x19

    invoke-direct/range {v10 .. v17}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputUiState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lsf/b;Lco/mona/android/core/compose/ComposeRenderable;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
