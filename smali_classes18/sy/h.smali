.class public final synthetic Lsy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsy/l;


# direct methods
.method public synthetic constructor <init>(Lsy/l;I)V
    .locals 0

    iput p2, p0, Lsy/h;->a:I

    iput-object p1, p0, Lsy/h;->b:Lsy/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x14

    const/4 v1, 0x5

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lsy/h;->b:Lsy/l;

    iget v8, p0, Lsy/h;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v7, Lsy/l;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    iget-object v2, v7, Lsy/l;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-array v3, v4, [Landroidx/lifecycle/LiveData;

    aput-object v0, v3, v6

    aput-object v2, v3, v5

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lsy/h;

    invoke-direct {v2, v7, v5}, Lsy/h;-><init>(Lsy/l;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v2, Lvt/b;

    invoke-direct {v2, v1}, Lvt/b;-><init>(I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v7, Lsy/l;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    iget-object v2, v7, Lsy/l;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-array v3, v4, [Landroidx/lifecycle/LiveData;

    aput-object v0, v3, v6

    aput-object v2, v3, v5

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lsy/h;

    invoke-direct {v2, v7, v4}, Lsy/h;-><init>(Lsy/l;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v2, Lvt/b;

    invoke-direct {v2, v1}, Lvt/b;-><init>(I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v3}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v7}, Lsy/l;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    new-instance v3, Lsy/i;

    invoke-direct {v3, v7, v6}, Lsy/i;-><init>(Lsy/l;I)V

    new-instance v4, Lqj2/y1;

    invoke-direct {v4, v3, v0}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_2
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lsy/l;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    new-instance v3, Lsy/i;

    invoke-direct {v3, v7, v5}, Lsy/i;-><init>(Lsy/l;I)V

    new-instance v4, Lqj2/y1;

    invoke-direct {v4, v3, v0}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_3
    new-array v0, v6, [Ljava/lang/Object;

    const v1, 0x7f150e9e

    invoke-virtual {v7, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v7, Lsy/l;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, Lsy/l;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    if-eqz v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    const v2, 0x7f151123

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v7, Lsy/l;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditMcoTier;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditMcoTier;->getMaxBasicAprLockPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v2

    :cond_2
    invoke-virtual {v7, v6}, Lsy/l;->h1(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditMcoTier;->getMaxBasicAprLockPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    sget-object v8, Lsy/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    :goto_1
    if-ne v0, v5, :cond_6

    iget-object v0, v7, Lsy/l;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f151130

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v0, v2, v3, v4, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f15112d

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_5
    iget-object v0, v7, Lsy/l;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, Lsy/l;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    if-eqz v0, :cond_7

    new-array v0, v6, [Ljava/lang/Object;

    const v2, 0x7f151122

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_5

    :cond_7
    iget-object v0, v7, Lsy/l;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditMcoTier;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditMcoTier;->getMinAprLockPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lsy/l;->h1(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditMcoTier;->getMaxBasicAprLockPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    sget-object v8, Lsy/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-ne v0, v5, :cond_9

    iget-object v0, v7, Lsy/l;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f15112f

    invoke-virtual {v1, v3, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-static {v0, v5, v3, v4, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f15112e

    invoke-virtual {v1, v3, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-object v0

    :pswitch_6
    new-array v0, v6, [Ljava/lang/Object;

    const v1, 0x7f1510f1

    invoke-virtual {v7, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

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
