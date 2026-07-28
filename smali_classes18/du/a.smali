.class public final synthetic Ldu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldu/c;


# direct methods
.method public synthetic constructor <init>(Ldu/c;I)V
    .locals 0

    iput p2, p0, Ldu/a;->a:I

    iput-object p1, p0, Ldu/a;->b:Ldu/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const-string v2, ""

    const/16 v3, 0x15

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Ldu/a;->b:Ldu/c;

    iget v10, v0, Ldu/a;->a:I

    packed-switch v10, :pswitch_data_0

    iget-object v1, v9, Ldu/c;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardFromApiOrCache()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {v9}, Ldu/c;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v9}, Ldu/c;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-array v3, v6, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v3, v7

    aput-object v2, v3, v8

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ldu/a;

    const/4 v3, 0x6

    invoke-direct {v2, v9, v3}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v9, Ldu/c;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Ldk2/s1;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v9, Ldu/c;->c0:Lu92/a;

    check-cast v1, Lu92/n;

    iget-object v1, v1, Lu92/n;->g:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    return-object v1

    :pswitch_3
    iget-object v1, v9, Ldu/c;->c0:Lu92/a;

    check-cast v1, Lu92/n;

    invoke-virtual {v1}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v9, Ldu/c;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lcu1/a0;

    invoke-direct {v2, v9, v3}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v1, v9, Ldu/c;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v3}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v9, Ldu/c;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v3

    iget-object v4, v9, Ldu/c;->j0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    :cond_2
    return-object v5

    :pswitch_7
    invoke-virtual {v9}, Ldu/c;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v9}, Ldu/c;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    iget-object v3, v9, Ldu/c;->i0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    new-array v4, v4, [Landroidx/lifecycle/LiveData;

    aput-object v1, v4, v7

    aput-object v2, v4, v8

    aput-object v3, v4, v6

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ldu/a;

    const/4 v3, 0x5

    invoke-direct {v2, v9, v3}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {v9}, Ldu/c;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v9, Ldu/c;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    iget-object v3, v9, Ldu/c;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v1

    if-ne v1, v8, :cond_5

    invoke-virtual {v9}, Ldu/c;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    move v7, v8

    :cond_5
    invoke-virtual {v9}, Ldu/c;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v1

    if-ne v1, v8, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_7

    :goto_0
    const v1, 0x7f150b2d

    goto :goto_1

    :cond_7
    const v1, 0x7f153c35

    :goto_1
    invoke-virtual {v9}, Ldu/c;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/lockUp/model/response/McoLockup;

    invoke-virtual {v2}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_9
    invoke-virtual {v9}, Ldu/c;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-nez v1, :cond_8

    sget-object v1, Ldu/b;->NO_STATE:Ldu/b;

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v9}, Ldu/c;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-nez v2, :cond_9

    sget-object v1, Ldu/b;->NO_STATE:Ldu/b;

    goto/16 :goto_4

    :cond_9
    iget-object v3, v9, Ldu/c;->i0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    sget-object v1, Ldu/b;->NO_STATE:Ldu/b;

    goto/16 :goto_4

    :cond_a
    sget-object v4, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmount()I

    move-result v5

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmount()I

    move-result v6

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmount()I

    move-result v4

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanVersion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "prime"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v1, Ldu/b;->VIEW_ALL_PRIME_PRIVILEGES_STATE:Ldu/b;

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Ldu/b;->DOWNGRADING_NOT_AVAILABLE:Ldu/b;

    goto :goto_4

    :cond_d
    if-le v6, v5, :cond_e

    sget-object v1, Ldu/b;->CONTINUE_TO_STAKE:Ldu/b;

    goto :goto_4

    :cond_e
    if-ne v6, v5, :cond_14

    iget-object v1, v9, Ldu/c;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;->invoke()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Ldu/b;->CHOOSE_COLOUR:Ldu/b;

    goto :goto_4

    :cond_f
    if-le v5, v4, :cond_11

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Ldu/b;->UPGRADE_NOW:Ldu/b;

    goto :goto_4

    :cond_10
    sget-object v1, Ldu/b;->CONTINUE_TO_STAKE:Ldu/b;

    goto :goto_4

    :cond_11
    if-ne v5, v4, :cond_13

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Ldu/b;->THIS_IS_YOUR_CURRENT_STAKE:Ldu/b;

    goto :goto_4

    :cond_12
    sget-object v1, Ldu/b;->CONTINUE_TO_STAKE:Ldu/b;

    goto :goto_4

    :cond_13
    sget-object v1, Ldu/b;->THIS_IS_YOUR_CURRENT_STAKE:Ldu/b;

    goto :goto_4

    :cond_14
    sget-object v1, Ldu/b;->DOWNGRADING_NOT_AVAILABLE:Ldu/b;

    goto :goto_4

    :cond_15
    :goto_3
    sget-object v1, Ldu/b;->NO_STATE:Ldu/b;

    :goto_4
    return-object v1

    :pswitch_a
    invoke-virtual {v9}, Ldu/c;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_5

    :cond_16
    move-object v2, v1

    :cond_17
    :goto_5
    iget-object v1, v9, Ldu/c;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_18

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/16 v17, 0x3f

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v9, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_6

    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getPlanId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v8}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v5, v3

    :cond_1a
    check-cast v5, Lco/mona/android/core/model/MonacoCard;

    :goto_6
    return-object v5

    :pswitch_b
    iget-object v2, v9, Ldu/c;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_f

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v7

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v6}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->isFocus()Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_8

    :cond_1c
    add-int/2addr v4, v8

    goto :goto_7

    :cond_1d
    move v4, v1

    :goto_8
    invoke-virtual {v9}, Ldu/c;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/lockUp/model/response/McoLockup;

    iget-object v6, v9, Ldu/c;->g0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v11}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_1e
    move-object v12, v5

    :goto_a
    invoke-static {v11, v12, v8}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1f

    goto :goto_b

    :cond_1f
    add-int/2addr v10, v8

    goto :goto_9

    :cond_20
    move v10, v1

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v7

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v5}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6, v8}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_d

    :cond_21
    add-int/2addr v3, v8

    goto :goto_c

    :cond_22
    move v3, v1

    :goto_d
    if-eq v3, v1, :cond_23

    move v7, v3

    goto :goto_e

    :cond_23
    if-eq v4, v1, :cond_24

    move v7, v4

    goto :goto_e

    :cond_24
    if-eq v10, v1, :cond_25

    move v7, v10

    :cond_25
    :goto_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    return-object v1

    :pswitch_c
    iget-object v1, v9, Ldu/c;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v9}, Ldu/c;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v3, v9, Ldu/c;->g0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    new-array v5, v4, [Landroidx/lifecycle/LiveData;

    aput-object v1, v5, v7

    aput-object v2, v5, v8

    aput-object v3, v5, v6

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ldu/a;

    invoke-direct {v2, v9, v4}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v9, Ldu/c;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v2, v9, Ldu/c;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    new-array v3, v6, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v7

    aput-object v2, v3, v8

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ldu/a;

    const/16 v3, 0x8

    invoke-direct {v2, v9, v3}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-virtual {v9}, Ldu/c;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v2, v9, Ldu/c;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-array v3, v6, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v7

    aput-object v2, v3, v8

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ldu/a;

    const/4 v3, 0x4

    invoke-direct {v2, v9, v3}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
