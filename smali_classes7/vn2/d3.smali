.class public final synthetic Lvn2/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvn2/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvn2/d3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/NzAddress;->getZipCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/NzAddress;->getCity()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/NzAddress;->getAddress2()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/NzAddress;->getAddress1()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x8

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->getState()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->getPostcode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->getTown()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->getAddress2()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;->getAddress1()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x8

    goto :goto_1

    :cond_a
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->getAddress()Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    move-result-object p1

    goto :goto_2

    :cond_b
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction;

    invoke-static {p1}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;->a(Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v0, "\u2022 "

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    sget-wide v0, Lvo1/l;->a:J

    invoke-static {v0, v1}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    sget-wide v0, Lvo1/l;->a:J

    invoke-static {v0, v1}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRedEnvelope()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_c
    move-object p1, v0

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const p1, 0x7f081190

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    return-object v0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_e

    const p1, 0x7f080e02

    goto :goto_4

    :cond_e
    const p1, 0x7f080e03

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getVirtualCardApplication()Lco/mona/android/core/data/model/appConfig/VirtualCardApplicationConfig;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/VirtualCardApplicationConfig;->getEligible()Z

    move-result p1

    goto :goto_5

    :cond_f
    const/4 p1, 0x0

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_6

    :cond_10
    const/16 p1, 0x8

    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/math/BigDecimal;

    if-nez p1, :cond_11

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_11
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_12

    const/4 p1, 0x0

    goto :goto_7

    :cond_12
    const/16 p1, 0x8

    :goto_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_8

    :cond_13
    const/4 p1, 0x0

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x0

    goto :goto_9

    :cond_14
    const/16 p1, 0x8

    :goto_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/math/BigDecimal;

    if-nez p1, :cond_15

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_15
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_16

    const/4 p1, 0x0

    goto :goto_a

    :cond_16
    const/16 p1, 0x8

    :goto_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_17
    move-object v1, v0

    :goto_b
    const-string v2, "MCO"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getMcoStakeRewardApr()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_c

    :cond_18
    const-string v2, "CRO"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getStakingCurrencyRewardApr()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_19
    :goto_c
    return-object v0

    :pswitch_18
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->TRAVEL:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    sget-object v1, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->ENTERTAINMENT:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    filled-new-array {v0, v1}, [Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getReimbursements()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    move p1, v1

    goto :goto_d

    :cond_1b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementCategory()Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1c

    const/4 p1, 0x1

    :goto_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_e

    :cond_1d
    const/4 p1, 0x0

    :goto_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_f

    :cond_1e
    const/16 v1, 0x8

    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lfa2/j;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lfa2/j;->a()Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    move-result-object p1

    goto :goto_10

    :cond_1f
    const/4 p1, 0x0

    :goto_10
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;->isLocked()Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_11

    :cond_20
    const/4 p1, 0x0

    goto :goto_12

    :cond_21
    :goto_11
    const/16 p1, 0x8

    :goto_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lfa2/j;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lfa2/j;->a()Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    move-result-object p1

    goto :goto_13

    :cond_22
    const/4 p1, 0x0

    :goto_13
    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_25

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_14

    :cond_23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    const/4 p1, 0x0

    goto :goto_15

    :cond_24
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_25
    :goto_14
    const/4 p1, 0x4

    :goto_15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_16

    :cond_26
    const/4 p1, 0x0

    goto :goto_17

    :cond_27
    :goto_16
    const/4 p1, 0x1

    :goto_17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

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
