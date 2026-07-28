.class public final synthetic Lvv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvv/j;


# direct methods
.method public synthetic constructor <init>(Lvv/j;I)V
    .locals 0

    iput p2, p0, Lvv/b;->a:I

    iput-object p1, p0, Lvv/b;->b:Lvv/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const v2, 0x7f152cc7

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, ""

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lvv/b;->b:Lvv/j;

    iget v12, v0, Lvv/b;->a:I

    packed-switch v12, :pswitch_data_0

    iget-object v1, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-array v3, v8, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v10

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lvv/b;

    const/16 v3, 0x14

    invoke-direct {v2, v11, v3}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lvt/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lvt/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-array v3, v8, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v10

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lvv/b;

    const/16 v3, 0x13

    invoke-direct {v2, v11, v3}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lvt/b;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lvt/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {v11}, Lvv/j;->l1()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1508ac

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v1, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lvv/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v2, v1

    :goto_0
    packed-switch v7, :pswitch_data_1

    :pswitch_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    const v1, 0x7f1505e6

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    const v1, 0x7f1507cc

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    const v1, 0x7f152277

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    const v1, 0x7f154c75

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_7
    const v1, 0x7f150473

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_8
    const v1, 0x7f15413d

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_9
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_a
    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v2, v11, Lvv/j;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-array v3, v8, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v10

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lvv/b;

    const/16 v3, 0xf

    invoke-direct {v2, v11, v3}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lvt/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lvt/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v2, v11, Lvv/j;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-array v3, v8, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v10

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lvv/b;

    const/16 v3, 0xe

    invoke-direct {v2, v11, v3}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v2, v11, Lvv/j;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v3, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    new-array v4, v5, [Landroidx/lifecycle/LiveData;

    aput-object v1, v4, v10

    aput-object v2, v4, v9

    aput-object v3, v4, v8

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lvv/b;

    const/16 v3, 0xd

    invoke-direct {v2, v11, v3}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lvv/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v3, v1

    :goto_2
    packed-switch v7, :pswitch_data_2

    :pswitch_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_f
    const v1, 0x7f1505e3

    goto :goto_3

    :pswitch_10
    const v1, 0x7f1507c9

    goto :goto_3

    :pswitch_11
    const v1, 0x7f152274

    goto :goto_3

    :pswitch_12
    const v1, 0x7f154c72

    goto :goto_3

    :pswitch_13
    const v1, 0x7f15046f

    goto :goto_3

    :pswitch_14
    const v1, 0x7f154138

    :goto_3
    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v3

    goto :goto_5

    :cond_6
    :goto_4
    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v2, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, v2

    :goto_5
    invoke-virtual {v11}, Lvv/j;->l1()Z

    move-result v2

    if-eqz v2, :cond_8

    const v1, 0x7f1508aa

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_6

    :cond_8
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_6

    :pswitch_15
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v1

    :pswitch_16
    iget-object v1, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    sget-object v3, Lvv/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v3, v1

    :goto_7
    packed-switch v7, :pswitch_data_3

    :pswitch_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_18
    const v1, 0x7f1505e4

    goto :goto_8

    :pswitch_19
    const v1, 0x7f1507ca

    goto :goto_8

    :pswitch_1a
    const v1, 0x7f152275

    goto :goto_8

    :pswitch_1b
    const v1, 0x7f154c73

    goto :goto_8

    :pswitch_1c
    const v1, 0x7f150471

    goto :goto_8

    :pswitch_1d
    const v1, 0x7f15413a

    :goto_8
    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v2, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    filled-new-array {v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_9

    :pswitch_1e
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_9
    return-object v1

    :pswitch_1f
    iget-object v1, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    sget-object v2, Lvv/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v2, v1

    :goto_a
    packed-switch v7, :pswitch_data_4

    :pswitch_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_21
    const v1, 0x7f1505e0

    goto :goto_b

    :pswitch_22
    const v1, 0x7f1507c7

    goto :goto_b

    :pswitch_23
    const v1, 0x7f15225b

    goto :goto_b

    :pswitch_24
    const v1, 0x7f154c5c

    goto :goto_b

    :pswitch_25
    const v1, 0x7f15046c

    goto :goto_b

    :pswitch_26
    const v1, 0x7f154135

    :goto_b
    invoke-virtual {v11}, Lvv/j;->l1()Z

    move-result v2

    if-eqz v2, :cond_d

    const v1, 0x7f1508ab

    :cond_d
    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_e
    if-nez v4, :cond_f

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_c

    :pswitch_27
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_c
    return-object v1

    :pswitch_28
    invoke-virtual {v11}, Lvv/j;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    if-nez v1, :cond_10

    goto :goto_e

    :cond_10
    iget-object v2, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    sget-object v3, Lvv/f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v7, v3, v2

    :goto_d
    if-ne v7, v9, :cond_13

    iget-object v2, v11, Lvv/j;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getVirtualImage()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_e

    :cond_12
    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getImage()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getVirtualImage()Ljava/lang/Integer;

    move-result-object v4

    :goto_e
    return-object v4

    :pswitch_29
    invoke-virtual {v11}, Lvv/j;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lvt/b;

    invoke-direct {v2, v3}, Lvt/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_2a
    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const v2, 0x7f151c84

    if-eqz v1, :cond_15

    iget-object v1, v11, Lvv/j;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f153eb6

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_f

    :cond_14
    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_f
    if-nez v1, :cond_16

    :cond_15
    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :cond_16
    return-object v1

    :pswitch_2b
    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v2, :cond_17

    iget-object v2, v11, Lvv/j;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move v1, v10

    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    iget-object v2, v11, Lvv/j;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->BR:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eq v3, v4, :cond_18

    move v12, v9

    goto :goto_10

    :cond_18
    move v12, v10

    :goto_10
    if-nez v1, :cond_19

    goto :goto_11

    :cond_19
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getRequiredFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfc

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfc

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_11
    return-object v6

    :pswitch_2d
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v11}, Lvv/j;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    iget-object v4, v11, Lvv/j;->l0:Landroidx/lifecycle/LiveData;

    new-array v5, v8, [Landroidx/lifecycle/LiveData;

    aput-object v2, v5, v10

    aput-object v4, v5, v9

    :goto_12
    if-ge v10, v8, :cond_1b

    aget-object v2, v5, v10

    new-instance v4, Lvv/i;

    invoke-direct {v4, v11, v9}, Lvv/i;-><init>(Lvv/j;I)V

    new-instance v6, Lv20/q0;

    invoke-direct {v6, v4, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v10, v9

    goto :goto_12

    :cond_1b
    return-object v1

    :pswitch_2e
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v11}, Lvv/j;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v4, v11, Lvv/j;->k0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v6, v11, Lvv/j;->a1:Landroidx/lifecycle/MutableLiveData;

    new-array v7, v5, [Landroidx/lifecycle/LiveData;

    aput-object v2, v7, v10

    aput-object v4, v7, v9

    aput-object v6, v7, v8

    move v2, v10

    :goto_13
    if-ge v2, v5, :cond_1c

    aget-object v4, v7, v2

    new-instance v6, Lvv/i;

    invoke-direct {v6, v11, v10}, Lvv/i;-><init>(Lvv/j;I)V

    new-instance v8, Lv20/q0;

    invoke-direct {v8, v6, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4, v8}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v2, v9

    goto :goto_13

    :cond_1c
    return-object v1

    :pswitch_2f
    iget-object v12, v11, Lvv/j;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvv/j;

    invoke-static {v1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_30
    invoke-virtual {v11}, Lvv/j;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v2, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    iget-object v3, v11, Lvv/j;->A0:Landroidx/lifecycle/f1;

    new-array v4, v5, [Landroidx/lifecycle/LiveData;

    aput-object v1, v4, v10

    aput-object v2, v4, v9

    aput-object v3, v4, v8

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lvv/b;

    const/16 v3, 0x11

    invoke-direct {v2, v11, v3}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_31
    iget-object v1, v11, Lvv/j;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_32
    invoke-virtual {v11}, Lvv/j;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lvt/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lvt/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-virtual {v11}, Lvv/j;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lvt/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lvt/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_34
    invoke-virtual {v11}, Lvv/j;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lvt/b;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lvt/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_35
    iget-object v1, v11, Lvv/j;->w1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv/d;

    if-nez v1, :cond_1d

    move v1, v7

    goto :goto_14

    :cond_1d
    sget-object v2, Lvv/f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_14
    if-eq v1, v7, :cond_1f

    if-eq v1, v9, :cond_1f

    if-ne v1, v8, :cond_1e

    iget-object v1, v11, Lvv/j;->y1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    goto :goto_15

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1f
    :goto_15
    return-object v6

    :pswitch_36
    iget-object v2, v11, Lvv/j;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v11}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v3

    new-array v4, v8, [Landroidx/lifecycle/LiveData;

    aput-object v2, v4, v10

    aput-object v3, v4, v9

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lvv/b;

    const/16 v4, 0x12

    invoke-direct {v3, v11, v4}, Lvv/b;-><init>(Lvv/j;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Lvt/b;

    invoke-direct {v3, v1}, Lvt/b;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_37
    iget-object v1, v11, Lvv/j;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardReservationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_38
    iget-object v1, v11, Lvv/j;->v1:Ljava/util/ArrayList;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_16

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    sget-object v1, Lvv/d;->DATA_NOT_FETCH:Lvv/d;

    goto :goto_17

    :cond_22
    :goto_16
    sget-object v1, Lvv/d;->NORMAL:Lvv/d;

    :goto_17
    return-object v1

    :pswitch_39
    sget-object v1, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v11}, Lvv/j;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lvv/e;->VIEW_OR_UPGRADE:Lvv/e;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1f
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_15
        :pswitch_e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_1e
        :pswitch_17
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x1
        :pswitch_27
        :pswitch_20
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method
