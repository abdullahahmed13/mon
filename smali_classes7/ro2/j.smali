.class public final synthetic Lro2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lro2/q;


# direct methods
.method public synthetic constructor <init>(Lro2/q;I)V
    .locals 0

    iput p2, p0, Lro2/j;->a:I

    iput-object p1, p0, Lro2/j;->b:Lro2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lro2/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getCryptoRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;->getEarnPlusBonusPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f150b33

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getCryptoRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;->getTradingRebatesPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const v0, 0x7f150b35

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBoosterCashbackNumOfCapPeriodInMonth()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isV2Plan()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    goto :goto_5

    :cond_5
    sget-object v3, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v4, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    filled-new-array {v3, v4}, [Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBoosterCashbackPeriodInOneMonth()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f153c3a

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_6

    :cond_7
    const p1, 0x7f153c39

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_6

    :cond_8
    :goto_5
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f153c38

    invoke-virtual {v2, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_6
    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object p1

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :goto_7
    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->PRIME:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_a

    const p1, 0x7f153a01

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_8

    :cond_a
    const p1, 0x7f153c48

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_8
    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const-string v0, ""

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getStockRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->getMinimumTransferAmountInUsd()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getStockRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->getMaximumDepositAmountToEnjoyBonusInUsd()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_9

    :cond_c
    iget-object v0, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lro2/q;->z(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lro2/q;->z(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f150b41

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_b

    :cond_d
    :goto_9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    :goto_a
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_b
    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getReimbursements()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementCategory()Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->ENTERTAINMENT:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    if-ne v4, v5, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    move-object v2, v0

    check-cast v2, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementRate()Ljava/math/BigDecimal;

    move-result-object v2

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementRate()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_14

    move-object v0, v3

    move-object v2, v4

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_13

    :goto_d
    check-cast v0, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    :cond_15
    if-nez v0, :cond_16

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementRate()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v2, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    filled-new-array {v1, v2}, [Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    if-eqz p1, :cond_17

    const p1, 0x7f153c47

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_e

    :cond_17
    const p1, 0x7f153c46

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_e
    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    :goto_f
    sget-object v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v2, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    filled-new-array {v1, v2}, [Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    if-eqz v0, :cond_19

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f153c41

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_10

    :cond_19
    const-string v0, ""

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_1b

    sget-object v2, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->X_PREMIUM:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    invoke-virtual {p1, v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getReimbursement(Lco/mona/android/core/model/MonacoCard$ReimbursementType;)Lco/mona/android/core/model/MonacoCard$Reimbursement;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getBoosterPeriodInMonth()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1a

    move-object p1, v0

    :cond_1a
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f153c4a

    invoke-virtual {v1, v2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-nez p1, :cond_1c

    :cond_1b
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_1c
    :goto_10
    return-object p1

    :pswitch_6
    check-cast p1, Ljava/math/BigDecimal;

    const-string v0, ""

    if-nez p1, :cond_1d

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1d
    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    iget-object v2, v1, Lro2/q;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    iget-object v3, v1, Lro2/q;->g0:Landroidx/lifecycle/f1;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_20

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isV2Plan()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_11

    :cond_1e
    const/4 v2, 0x0

    :goto_11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7f150b42

    goto :goto_12

    :cond_1f
    const v2, 0x7f150b37

    goto :goto_12

    :cond_20
    const v2, 0x7f153c4b

    :goto_12
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    goto :goto_13

    :cond_21
    move-object v0, v3

    :cond_22
    :goto_13
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_14
    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLoungeAccess()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;->getGuestNumber()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_15

    :cond_23
    const/4 p1, 0x0

    :goto_15
    if-nez p1, :cond_24

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    if-nez v0, :cond_25

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f153c3b

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_16

    :cond_25
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f153c3c

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_16
    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getServices()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->getPrivateAccountManager()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object p1

    goto :goto_17

    :cond_26
    const/4 p1, 0x0

    :goto_17
    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;->ComingSoon:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_27

    const/4 p1, 0x1

    goto :goto_18

    :cond_27
    move p1, v1

    :goto_18
    const v0, 0x7f150b3f

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getServices()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->getExclusiveExperiencesF1UfcUefaOthers()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object p1

    goto :goto_19

    :cond_28
    const/4 p1, 0x0

    :goto_19
    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;->ComingSoon:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_29

    const/4 p1, 0x1

    goto :goto_1a

    :cond_29
    move p1, v1

    :goto_1a
    const v0, 0x7f150b38

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getServices()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->getPhoneMessagingSupport()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object p1

    goto :goto_1b

    :cond_2a
    const/4 p1, 0x0

    :goto_1b
    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;->ComingSoon:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_2b
    move p1, v1

    :goto_1c
    const v0, 0x7f150b3d

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getServices()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->getPriorityCustomerSupport()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object p1

    goto :goto_1d

    :cond_2c
    const/4 p1, 0x0

    :goto_1d
    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;->ComingSoon:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2d

    const/4 p1, 0x1

    goto :goto_1e

    :cond_2d
    move p1, v1

    :goto_1e
    const v0, 0x7f150b3e

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getStockRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->getComingSoon()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    :cond_2e
    const/4 v0, 0x0

    :goto_1f
    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getStockRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->getBonusOnStockEtfDepositPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2f

    goto :goto_20

    :cond_2f
    const v1, 0x7f150b30

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_21

    :cond_30
    :goto_20
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_21
    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->getComingSoon()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_22

    :cond_31
    const/4 v0, 0x0

    :goto_22
    if-eqz p1, :cond_33

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object p1

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->getRebatesOnBuyingCryptoWithCasPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_32

    goto :goto_23

    :cond_32
    const v1, 0x7f150b40

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_24

    :cond_33
    :goto_23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_24
    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->getComingSoon()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_25

    :cond_34
    const/4 v0, 0x0

    :goto_25
    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->getAnnualRewardsOnCashPercentage()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;->getMaxRewardsOnCashPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_35

    goto :goto_26

    :cond_35
    const v1, 0x7f150b2e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_27

    :cond_36
    :goto_26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_27
    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const/4 v0, 0x0

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->getComingSoon()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_28

    :cond_37
    move p1, v0

    :goto_28
    const v1, 0x7f150b3a

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const/4 v0, 0x0

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object p1

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->getComingSoon()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_29

    :cond_38
    move p1, v0

    :goto_29
    const v1, 0x7f150b39

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->getComingSoon()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2a

    :cond_39
    move p1, v0

    :goto_2a
    const v1, 0x7f150b3c

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lro2/q;->k2(Landroidx/lifecycle/LiveData;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getCdcTravelCashbackPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3a

    goto :goto_2b

    :cond_3a
    const v0, 0x7f150b2f

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_2c

    :cond_3b
    :goto_2b
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_2c
    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lra0/p;

    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    const/16 v2, 0xe

    invoke-direct {v3, v1, p1, v2}, Lra0/p;-><init>(Lyk3/a;Ljava/lang/Boolean;I)V

    const-string v1, "selectedPlanEnum"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 p1, 0x0

    goto :goto_2d

    :cond_3c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    const/16 p1, 0x8

    :goto_2d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_14
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    goto :goto_2e

    :cond_3e
    const/4 v0, 0x0

    :goto_2e
    if-nez v0, :cond_3f

    const/4 v0, -0x1

    goto :goto_2f

    :cond_3f
    sget-object v1, Lro2/n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_2f
    const/4 v1, 0x1

    if-eq v0, v1, :cond_40

    const/4 v1, 0x2

    if-eq v0, v1, :cond_40

    const/4 v1, 0x3

    if-eq v0, v1, :cond_40

    const v0, 0x7f150b36

    goto :goto_30

    :cond_40
    const v0, 0x7f150b34

    :goto_30
    if-eqz p1, :cond_42

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getCryptoRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;->getReferralBonusInUsd()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_41

    goto :goto_31

    :cond_41
    iget-object v1, p0, Lro2/j;->b:Lro2/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lro2/q;->z(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_32

    :cond_42
    :goto_31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_32
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
