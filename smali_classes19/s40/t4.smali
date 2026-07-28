.class public final synthetic Ls40/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls40/w5;


# direct methods
.method public synthetic constructor <init>(Ls40/w5;I)V
    .locals 0

    iput p2, p0, Ls40/t4;->a:I

    iput-object p1, p0, Ls40/t4;->b:Ls40/w5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p0

    const/16 v1, 0x11

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Ls40/t4;->b:Ls40/w5;

    iget v7, v0, Ls40/t4;->a:I

    packed-switch v7, :pswitch_data_0

    invoke-static {v3}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v3

    iget-object v7, v6, Ls40/w5;->h2:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    iget-object v8, v6, Ls40/w5;->j2:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/NonNullLiveData;

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v7, v2, v5

    aput-object v8, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    new-instance v5, Lpv/p;

    const/4 v7, 0x6

    invoke-direct {v5, v6, v7}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v5, v1}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v1, v6, Ls40/w5;->e0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getVibanTypesDbLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v6, Ls40/w5;->s2:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v6, Ls40/w5;->O1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v5

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v6, Ls40/w5;->Q1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v6, Ls40/w5;->R1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDateTime;

    iget-object v2, v6, Ls40/w5;->Q1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v3, v4, v3}, Lco/mona/android/core/data/extensions/LongKt;->toLocalDateTime$default(JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->isSameDay(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v6, Ls40/w5;->i0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardReservationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v6, Ls40/w5;->d2:Landroidx/lifecycle/m;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v6, Ls40/w5;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getMandatoryTermsList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v4, v5

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    :goto_5
    return-object v3

    :pswitch_5
    new-instance v2, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    iget-object v3, v6, Ls40/w5;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v7, Lco/mona/android/core/data/model/db/User;

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, -0x1

    const/16 v85, -0x1

    const/16 v86, 0xfff

    const/16 v87, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    invoke-direct/range {v7 .. v87}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v7

    :cond_7
    invoke-direct {v2, v3}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v3, v6, Ls40/w5;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    new-instance v4, Lrl1/a;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v5}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lqj2/y1;

    invoke-direct {v5, v4, v1}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v2

    :pswitch_6
    iget-object v1, v6, Ls40/w5;->T1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, Ls40/w5;->U1:Landroidx/lifecycle/m;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getEnabled()Z

    move-result v1

    if-ne v1, v4, :cond_8

    goto :goto_6

    :cond_8
    move v4, v5

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, v6, Ls40/w5;->Q1:Landroidx/lifecycle/LiveData;

    iget-object v3, v6, Ls40/w5;->R1:Landroidx/lifecycle/MutableLiveData;

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v1, v2, v5

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ls40/t4;

    const/16 v3, 0xb

    invoke-direct {v2, v6, v3}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v6, Ls40/w5;->h0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getFlashAPYPromoCampaign()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lrx/f;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lrx/f;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v1, Lx40/b;

    iget-object v2, v6, Ls40/w5;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v3, v6, Ls40/w5;->k0:Landroid/content/SharedPreferences;

    invoke-direct {v1, v3, v2}, Lx40/b;-><init>(Landroid/content/SharedPreferences;Lco/mona/android/core/data/repository/AppConfigRepository;)V

    return-object v1

    :pswitch_a
    iget-object v4, v6, Ls40/w5;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ls40/w5;

    invoke-static {v1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v6, Ls40/w5;->s2:Landroidx/lifecycle/f1;

    iget-object v2, v6, Ls40/w5;->O1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    filled-new-array {v1, v2}, [Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ls40/t4;

    const/16 v3, 0xc

    invoke-direct {v2, v6, v3}, Ls40/t4;-><init>(Ls40/w5;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v6, Ls40/w5;->q2:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    move v1, v5

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    move v1, v4

    :goto_7
    iget-object v2, v6, Ls40/w5;->Z1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v6, Ls40/w5;->a2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v6, Ls40/w5;->b2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v6, Ls40/w5;->e2:Landroidx/lifecycle/f1;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v6, Ls40/w5;->c2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v6, Ls40/w5;->P1:Landroidx/lifecycle/m;

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->getAppAccess()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_c

    sget-object v13, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->SG_ADDRESS_SUBMIT:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-virtual {v13}, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-ne v12, v4, :cond_c

    move v12, v4

    goto :goto_8

    :cond_c
    move v12, v5

    :goto_8
    if-nez v1, :cond_17

    if-nez v2, :cond_17

    if-nez v8, :cond_17

    if-nez v10, :cond_17

    if-nez v11, :cond_17

    if-nez v12, :cond_17

    if-eqz v7, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v1, v6, Ls40/w5;->X1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v3, Ls40/y4;->CARD_LOCKUP_TO_STAKING:Ls40/y4;

    goto/16 :goto_b

    :cond_e
    iget-object v1, v6, Ls40/w5;->K1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v3, Ls40/y4;->PENDING_US_CARD_TERM:Ls40/y4;

    goto/16 :goto_b

    :cond_f
    iget-object v1, v6, Ls40/w5;->V1:Landroidx/lifecycle/m;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v3, Ls40/y4;->TOKENIZED_STOCKS_INTRO:Ls40/y4;

    goto/16 :goto_b

    :cond_10
    iget-object v1, v6, Ls40/w5;->p2:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v3, Ls40/y4;->PRIME_PROMPT:Ls40/y4;

    goto/16 :goto_b

    :cond_11
    iget-object v1, v6, Ls40/w5;->o2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v6, Ls40/w5;->p1:Lc81/c;

    if-eqz v1, :cond_12

    move-object v1, v2

    check-cast v1, Lc81/j;

    iget-object v1, v1, Lc81/j;->e:Landroidx/lifecycle/m;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->hasAcquiredBadge()Z

    move-result v1

    if-ne v1, v4, :cond_12

    sget-object v3, Ls40/y4;->BADGE_ENTRY_PROMO:Ls40/y4;

    goto/16 :goto_b

    :cond_12
    check-cast v2, Lc81/j;

    iget-object v1, v2, Lc81/j;->e:Landroidx/lifecycle/m;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->hasAcquiredBadge()Z

    move-result v1

    if-ne v1, v4, :cond_13

    sget-object v3, Ls40/y4;->BADGE_ENTRY_PROMO:Ls40/y4;

    goto/16 :goto_b

    :cond_13
    iget-object v1, v6, Ls40/w5;->G1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, Ls40/w5;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowPasskeySetupPromoDialog()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v3, Ls40/y4;->PASSKEY_SETUP:Ls40/y4;

    goto :goto_b

    :cond_14
    sget-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v2, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v7, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    filled-new-array {v1, v2, v7}, [Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v6, Ls40/w5;->Y1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v6}, Ls40/w5;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardProvisioning()Lco/mona/android/core/data/model/appConfig/CardProvisioningConfig;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CardProvisioningConfig;->getGooglePayEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_15
    move v1, v5

    :goto_9
    if-eqz v1, :cond_16

    iget-object v1, v6, Ls40/w5;->S1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_a

    :cond_16
    move v4, v5

    :goto_a
    if-eqz v4, :cond_17

    sget-object v3, Ls40/y4;->GOOGLE_PAY_PROVISIONING:Ls40/y4;

    :cond_17
    :goto_b
    return-object v3

    :pswitch_d
    new-instance v1, Le80/c;

    new-instance v2, Ld80/b;

    iget-object v3, v6, Ls40/w5;->A0:Lco/mona/android/feature/news/domain/data/repository/INewsRepository;

    invoke-direct {v2, v3}, Ld80/b;-><init>(Lco/mona/android/feature/news/domain/data/repository/INewsRepository;)V

    invoke-direct {v1, v2}, Le80/c;-><init>(Ld80/b;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
