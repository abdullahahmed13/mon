.class public abstract La01/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lel3/a;)Lkotlin/Unit;
    .locals 40

    move-object/from16 v0, p0

    const/16 v3, 0x19

    const/16 v4, 0x16

    const/16 v9, 0xd

    const/16 v10, 0xc

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/16 v13, 0xb

    const/16 v14, 0xa

    new-instance v1, La01/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    sget-object v23, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v29, Lal3/d;->Factory:Lal3/d;

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v22

    new-instance v16, Lal3/b;

    const-class v18, Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v29

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    move/from16 v16, v2

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v17, Lco/mona/android/feature_coin_track/impl/data/service/FavouriteCoinsService;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/16 v5, 0xe

    invoke-direct {v1, v5}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v18, Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/16 v6, 0x1a

    invoke-direct {v1, v6}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v19, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v6, 0x8

    invoke-direct {v1, v6}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v20, Lco/mona/android/feature_coin_track/api/data/service/CoinPriceService;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v7, 0x14

    invoke-direct {v1, v7}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v21, Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/c;

    invoke-direct {v1, v2}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v7, Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/c;

    invoke-direct {v1, v6}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v7, Lco/mona/android/feature_coin_track/impl/data/service/NotificationsService;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/c;

    const/16 v7, 0x9

    invoke-direct {v1, v7}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    sget-object v37, Lal3/d;->Singleton:Lal3/d;

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lal3/b;

    const-class v22, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v1

    move-object/from16 v35, v37

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v30

    move-object/from16 v1, v31

    invoke-static {v7, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v24

    if-eqz v24, :cond_0

    invoke-virtual {v0, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    const-class v24, Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/16 v39, 0x1

    iget-object v15, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v8, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v7, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/c;

    invoke-direct {v1, v14}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v6, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v1, La01/a;

    invoke-direct {v1, v13}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v6, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    const-class v7, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const-class v8, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-array v15, v2, [Lkotlin/reflect/KClass;

    aput-object v7, v15, v16

    aput-object v8, v15, v39

    iget-object v7, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v15}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v1, Lal3/b;->f:Ljava/lang/Object;

    move/from16 v7, v16

    :goto_0
    if-ge v7, v2, :cond_3

    aget-object v8, v15, v7

    iget-object v2, v1, Lal3/b;->c:Lhl3/a;

    iget-object v14, v1, Lal3/b;->a:Lhl3/a;

    invoke-static {v8, v2, v14}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x2

    const/16 v14, 0xa

    goto :goto_0

    :cond_3
    new-instance v1, La01/a;

    invoke-direct {v1, v4}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultFavouriteCoinsRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    const-class v7, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    invoke-direct {v1, v12}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    new-instance v1, La01/b;

    invoke-direct {v1, v5}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    const-string v1, "IS_MAIN_THREAD"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v35

    new-instance v1, La01/b;

    invoke-direct {v1, v3}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    new-instance v1, La01/c;

    invoke-direct {v1, v11}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lj01/c0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/c;

    invoke-direct {v1, v13}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lw01/t;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    invoke-direct {v1, v5}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Ly01/f0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/c;

    invoke-direct {v1, v10}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lo01/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/c;

    invoke-direct {v1, v9}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Ln01/k2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    move/from16 v2, v39

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lc11/e0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    invoke-direct {v1, v12}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Ld11/k;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lb11/j;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lq01/g0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    invoke-direct {v1, v11}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Le11/p;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lh11/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lr01/n0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lu01/b0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Ln01/a3;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    invoke-direct {v1, v10}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    const-string v1, "arg_model_key"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v35

    new-instance v1, La01/a;

    invoke-direct {v1, v9}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_8
    const-string v1, "api_data_end_point"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v35

    new-instance v1, La01/a;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_9
    new-instance v1, La01/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lh01/p;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_a
    const-class v6, Luz0/a;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/u;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_b
    const-class v6, Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/WalletDao;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_c
    new-instance v1, La01/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, La13/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_d
    new-instance v1, La01/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_e
    new-instance v1, La01/a;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_f
    new-instance v1, La01/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Le01/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_10
    const-class v6, Lmf/a;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Le01/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v2, v0}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/a;

    invoke-direct {v1, v3}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/h0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_11
    new-instance v1, La01/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/q0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_12
    new-instance v1, La01/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lyz0/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, La01/a;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/n0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_13
    const-class v5, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    move/from16 v2, v16

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/o0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    new-instance v2, Lcl3/d;

    invoke-direct {v2, v1}, Lcl3/d;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    new-instance v1, La01/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/t;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    new-instance v3, Lcl3/d;

    invoke-direct {v3, v2}, Lcl3/d;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    const-class v5, Lco/mona/android/feature_coin_track/api/e;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/f0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    new-instance v3, Lcl3/d;

    invoke-direct {v3, v2}, Lcl3/d;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    const-class v5, Lco/mona/android/feature_coin_track/api/q;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lco/mona/android/feature_coin_track/api/k;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    new-instance v2, Lcl3/d;

    invoke-direct {v2, v1}, Lcl3/d;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    new-instance v1, La01/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lg01/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_14
    const-class v5, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    invoke-direct {v1, v11}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lg01/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lp01/d0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lyz0/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v2, v0}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v5, Lpz0/a;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/e;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lh01/o;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_16
    const-class v5, Luz0/b;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lh01/s;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_17
    const-class v5, Ltz0/a;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    invoke-direct {v1, v13}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lh01/t;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_18
    const-class v5, Ltz0/b;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    invoke-direct {v1, v10}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/k0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_19
    new-instance v1, La01/b;

    invoke-direct {v1, v9}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    new-instance v3, Lcl3/d;

    invoke-direct {v3, v2}, Lcl3/d;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    const-class v5, Lco/mona/android/feature_coin_track/api/d;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/i;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    new-instance v3, Lcl3/d;

    invoke-direct {v3, v2}, Lcl3/d;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    const-class v5, Lco/mona/android/feature_coin_track/api/c;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1a
    const-class v5, Lvz0/e;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v2, v0}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v5, Lvz0/c;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lxz0/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1b
    const-class v5, Lco/mona/android/feature_coin_track/api/b;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Ls01/e;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v2, v0}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v5, Lvz0/d;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/n;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/p;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    invoke-direct {v1, v12}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/b;

    invoke-direct {v1, v4}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/k;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    const-string v1, "PNL_COLOR_SCHEME"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v27

    new-instance v1, La01/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v2, v0}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v1, "ZERO_AS_POSITIVE_COLOR_SCHEME"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v27

    new-instance v1, La01/b;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/q;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v2, v0}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/f;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    invoke-direct {v1, v13}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lh01/v1;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1c
    new-instance v1, La01/b;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Li11/z;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1d
    new-instance v1, La01/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/t;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    invoke-direct {v1, v11}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/b0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/x;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v2, v0}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lvz0/b;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/v;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v2, v0}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lvz0/a;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/b;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, La01/b;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Li11/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsConfig;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsConfig;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsConfig;->getConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v27

    new-instance v1, La01/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v3, Li11/e;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v3, Li11/i;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v3, Li11/a0;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    invoke-direct {v1, v10}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v3, Lh01/u;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1e
    new-instance v1, La01/e;

    invoke-direct {v1, v9}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v3, Lh01/u1;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1f
    new-instance v1, La01/c;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v3, Lh01/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_20
    const-string v1, "coin_detail_recurring_buy_banner_enabled"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v27

    new-instance v1, La01/c;

    invoke-direct {v1, v12}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    const-string v1, "coin_detail_price_chart_key_events_enabled"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v27

    new-instance v1, La01/c;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v33

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lal3/b;

    const-class v2, Lj11/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v38}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v2, v0}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    invoke-virtual {v0}, Lel3/a;->a()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_21
    const-class v4, Lwz0/a;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, La01/e;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lj01/y;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, La01/c;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lj01/g;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, La01/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La01/e;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lal3/b;

    const-class v2, Lp01/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v2, v0}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lco/mona/android/feature_coin_track/api/l;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v2, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
