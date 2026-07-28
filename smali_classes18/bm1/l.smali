.class public final Lbm1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lbm1/l;->u:I

    iput-object p1, p0, Lbm1/l;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbm1/l;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwx1/g;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Ln01/j1;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Lyx1/j0;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Lyw0/l;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserBannerInfoResponse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Lo82/g;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Lkf2/i;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lbm1/l;->v:Z

    iput-object p2, v0, Lbm1/l;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Lk41/e;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lbm1/l;->v:Z

    iput-object p2, v0, Lbm1/l;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Lgt0/p;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Lft0/f;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Ldy0/l;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Ld90/s0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lbm1/l;->v:Z

    iput-object p2, v0, Lbm1/l;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Ld61/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lcv/d;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Lcv/l;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lbm1/g;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbm1/l;

    iget-object v1, p0, Lbm1/l;->x:Ljava/lang/Object;

    check-cast v1, Lbm1/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbm1/l;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lbm1/l;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const v1, 0x7f154871

    const v2, 0x7f15486c

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lbm1/l;->x:Ljava/lang/Object;

    iget v10, v0, Lbm1/l;->u:I

    packed-switch v10, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v1, Lwx1/g;

    iget-boolean v2, v0, Lbm1/l;->v:Z

    new-instance v3, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwx1/g;->l:[Lkotlin/reflect/KProperty;

    aget-object v5, v6, v5

    iget-object v7, v1, Lwx1/g;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v4, v6, v4

    iget-object v6, v1, Lwx1/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v9, Ln01/j1;

    iget-object v4, v9, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v4, Lyx1/s;

    invoke-direct {v3, v5, v1, v2, v4}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-boolean v2, v0, Lbm1/l;->v:Z

    check-cast v9, Lyx1/j0;

    iget-boolean v3, v9, Lyx1/j0;->A0:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getEnabled()Z

    move-result v3

    if-ne v3, v8, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getAvailable()Z

    move-result v1

    if-ne v1, v8, :cond_0

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-eqz v2, :cond_1

    move v7, v8

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState;

    iget-boolean v2, v0, Lbm1/l;->v:Z

    check-cast v9, Lyw0/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;

    if-eqz v3, :cond_2

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->getIconUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->getFrequencyDescription()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->getAmountDescription()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->getOnClose()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->getOnScreenViewed()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;

    if-eqz v2, :cond_3

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;->getCtaText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;->getOnCtaClick()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;->getOnScreenViewed()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v10, v3

    :goto_1
    return-object v10

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserBannerInfoResponse;

    iget-boolean v2, v0, Lbm1/l;->v:Z

    if-eqz v1, :cond_6

    new-instance v4, Lco/mona/android/features/yield/maximiser/impl/home_wallet/data/model/uio/YieldMaximiserWalletBannerUiState;

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserBannerInfoResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xf6

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    new-instance v1, Lo82/d;

    check-cast v9, Lo82/g;

    invoke-direct {v1, v9, v8}, Lo82/d;-><init>(Lo82/g;I)V

    new-instance v5, Lo82/d;

    invoke-direct {v5, v9, v6}, Lo82/d;-><init>(Lo82/g;I)V

    invoke-direct {v4, v2, v3, v1, v5}, Lco/mona/android/features/yield/maximiser/impl/home_wallet/data/model/uio/YieldMaximiserWalletBannerUiState;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v4

    :cond_6
    return-object v3

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lbm1/l;->v:Z

    iget-object v2, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    check-cast v9, Lkf2/i;

    if-eqz v2, :cond_7

    new-instance v3, Lle2/s;

    iget-object v4, v9, Lkf2/i;->e0:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-static {v4}, Llf2/b;->b(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v4

    invoke-direct {v3, v4, v2, v1}, Lle2/s;-><init>(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;Z)V

    goto :goto_2

    :cond_7
    new-instance v3, Lle2/t;

    iget-object v1, v9, Lkf2/i;->e0:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-static {v1}, Llf2/b;->b(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v1

    invoke-direct {v3, v1}, Lle2/t;-><init>(Lco/mona/android/core/ui/StringResource$Res;)V

    :goto_2
    return-object v3

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lbm1/l;->v:Z

    iget-object v2, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getRefreshMessage()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    check-cast v9, Lk41/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    sget-object v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;->Subtitle:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, v16

    const/16 v16, 0x12

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;

    sget-object v16, Lsf/b;->ContentWarningBold:Lsf/b;

    const/16 v13, 0x14

    const/16 v14, 0x14

    const v12, 0x7f081320

    const-string v15, ""

    move-object/from16 v11, v17

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;-><init>(IIILjava/lang/String;Lsf/b;)V

    sget-object v20, Lsf/d;->SpaceMd:Lsf/d;

    sget-object v19, Lsf/d;->SpaceXl:Lsf/d;

    sget-object v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;->Center:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    const v18, 0x7f06008b

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;ILsf/d;Lsf/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;)V

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;

    sget-object v5, Lsf/d;->SpaceXs:Lsf/d;

    invoke-direct {v4, v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;-><init>(Lsf/d;)V

    new-array v5, v6, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    aput-object v15, v5, v7

    aput-object v4, v5, v8

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    if-eqz v1, :cond_8

    move-object v3, v4

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getRows()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-boolean v4, v0, Lbm1/l;->v:Z

    check-cast v9, Lgt0/p;

    if-ne v4, v8, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_4
    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-boolean v4, v0, Lbm1/l;->v:Z

    check-cast v9, Lft0/f;

    if-ne v4, v8, :cond_c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_5

    :cond_c
    if-nez v4, :cond_d

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_5
    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm1/l;->w:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-boolean v1, v0, Lbm1/l;->v:Z

    check-cast v9, Ldy0/l;

    iget-object v10, v9, Ldy0/l;->b:Ldy0/j0;

    iget-object v12, v9, Ldy0/l;->g:Lkotlinx/coroutines/flow/Flow;

    iget-object v13, v9, Ldy0/l;->j:Lkotlinx/coroutines/flow/Flow;

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v11, v9, Ldy0/l;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v15, v9, Ldy0/l;->l:Lkotlinx/coroutines/flow/Flow;

    const/16 v16, 0x0

    move/from16 v19, v1

    invoke-virtual/range {v10 .. v19}, Ldy0/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/String;ZZ)Ldy0/h0;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lbm1/l;->v:Z

    iget-object v2, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast v9, Ld90/s0;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getHelpCenter()Lco/mona/android/core/data/model/appConfig/HelpCenterConfig;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/HelpCenterConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_e
    iget-object v1, v9, Ld90/s0;->g0:Ltj/a;

    invoke-virtual {v1}, Ltj/a;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_f
    iget-object v1, v9, Ld90/s0;->g0:Ltj/a;

    invoke-virtual {v1}, Ltj/a;->b()Ljava/lang/String;

    move-result-object v1

    :cond_10
    :goto_6
    return-object v1

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-boolean v2, v0, Lbm1/l;->v:Z

    if-eqz v1, :cond_12

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    check-cast v9, Ld61/d;

    iget-object v2, v9, Ld61/d;->a:Lco/mona/android/core/data/flow/PollingFlowFactory;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/flow/PollingFlowFactory;->createPullingByInterval(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_8
    return-object v1

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v1, Lcv/d;

    iget-boolean v15, v0, Lbm1/l;->v:Z

    new-instance v10, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcv/d;->f:[Lkotlin/reflect/KProperty;

    aget-object v3, v2, v7

    iget-object v11, v1, Lcv/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    sget v3, Lcv/l;->k0:I

    check-cast v9, Lcv/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v2, v8

    iget-object v12, v1, Lcv/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lrg/b;

    aget-object v12, v2, v6

    iget-object v13, v1, Lcv/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcv/e;

    invoke-direct {v13, v9, v7}, Lcv/e;-><init>(Lcv/l;I)V

    sget-object v7, Lcv/i;->a:Lcv/i;

    const/16 v14, 0x8

    invoke-direct {v3, v12, v13, v7, v14}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v19, Lcv/j;->a:Lcv/j;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v3, v9, Lcv/l;->i0:Lrg/d;

    const/16 v22, 0x18

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v12

    aget-object v3, v2, v4

    iget-object v4, v1, Lcv/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v2, v2, v5

    iget-object v3, v1, Lcv/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lcu1/a0;

    invoke-direct {v1, v9, v8}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcv/e;

    invoke-direct {v2, v9, v8}, Lcv/e;-><init>(Lcv/l;I)V

    new-instance v3, Lcv/e;

    invoke-direct {v3, v9, v6}, Lcv/e;-><init>(Lcv/l;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;-><init>(Ljava/lang/String;Lui/b;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm1/l;->w:Ljava/lang/Object;

    check-cast v1, Lbm1/g;

    iget-boolean v2, v0, Lbm1/l;->v:Z

    new-instance v3, Lpk1/f;

    new-instance v10, Lbm1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lbm1/g;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v11, v7

    iget-object v12, v1, Lbm1/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v12, v11, v8

    iget-object v13, v1, Lbm1/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    aget-object v6, v11, v6

    iget-object v13, v1, Lbm1/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    check-cast v9, Lbm1/m;

    iget-object v13, v9, Lbm1/m;->d0:Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aget-object v4, v11, v4

    iget-object v6, v1, Lbm1/g;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v9, Lbm1/m;->d0:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    aget-object v4, v11, v5

    iget-object v5, v1, Lbm1/g;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, Lbm1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v10, v2}, Lpk1/f;-><init>(Lbm1/k;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
