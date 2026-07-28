.class public final synthetic Lso2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso2/m;


# direct methods
.method public synthetic constructor <init>(Lso2/m;I)V
    .locals 0

    iput p2, p0, Lso2/g;->a:I

    iput-object p1, p0, Lso2/g;->b:Lso2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x0

    iget-object v1, p0, Lso2/g;->b:Lso2/m;

    iget v2, p0, Lso2/g;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v1, Lso2/m;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanIdEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, v1, Lso2/m;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iget-object v1, v1, Lso2/m;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanVersion()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v4, :cond_9

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v3, v5, :cond_5

    sget-object v0, Lso2/j;->SELECTED_OFFER:Lso2/j;

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lso2/j;->SELECTED_CURRENT_OFFER:Lso2/j;

    goto :goto_4

    :cond_6
    sget-object v0, Lso2/j;->SELECTED_OFFER:Lso2/j;

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_8

    sget-object v0, Lso2/j;->SELECTED_DOWNGRADE_OFFER:Lso2/j;

    goto :goto_4

    :cond_8
    sget-object v0, Lso2/j;->NO_SELECTION:Lso2/j;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v0, Lso2/j;->NO_SELECTION:Lso2/j;

    :goto_4
    return-object v0

    :pswitch_0
    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v3, v1, Lso2/m;->l0:Landroidx/lifecycle/f1;

    iget-object v4, v1, Lso2/m;->b1:Landroidx/lifecycle/f1;

    const/4 v5, 0x2

    new-array v5, v5, [Landroidx/lifecycle/LiveData;

    aput-object v3, v5, v0

    const/4 v0, 0x1

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lso2/f;

    invoke-direct {v3, v1, v2}, Lso2/f;-><init>(Lso2/m;Landroidx/lifecycle/f1;)V

    invoke-static {v2, v0, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_1
    iget-object v2, v1, Lso2/m;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f153c30

    if-eqz v2, :cond_a

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_6

    :cond_a
    iget-object v2, v1, Lso2/m;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v13, 0xf8

    const/4 v14, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f153c2f

    invoke-virtual {v1, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    :goto_5
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
