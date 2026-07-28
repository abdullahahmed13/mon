.class public final synthetic Lnu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnu1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lny1/a;

    const/4 v8, 0x2

    const/16 v1, 0x13

    invoke-direct {v5, v8, v1}, Lny1/a;-><init>(II)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lu02/m;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lny1/a;

    const/16 v1, 0x14

    invoke-direct {v14, v8, v1}, Lny1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v2, Ly02/k;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v23, v10

    move-object v10, v1

    move-object/from16 v1, v23

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lny1/a;

    const/16 v2, 0x15

    invoke-direct {v14, v8, v2}, Lny1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Ln02/j;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lny1/a;

    const/16 v2, 0x16

    invoke-direct {v14, v8, v2}, Lny1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Ll02/i;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lny1/a;

    const/16 v2, 0x17

    invoke-direct {v14, v8, v2}, Lny1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lp02/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lny1/a;

    const/16 v2, 0xf

    invoke-direct {v14, v8, v2}, Lny1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lj02/h;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lj02/e;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lny1/a;

    const/16 v2, 0x10

    invoke-direct {v14, v8, v2}, Lny1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lj02/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lj02/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lny1/a;

    const/16 v3, 0x12

    invoke-direct {v2, v8, v3}, Lny1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v3, Lq02/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v22

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    iget-boolean v5, v0, Lel3/a;->a:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    const-class v5, Lh02/b;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v3, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v3, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v14, Lny1/a;

    const/16 v2, 0x11

    invoke-direct {v14, v8, v2}, Lny1/a;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lv02/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Li02/a;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v3, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v3, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/jumio/core/models/f;->f(Ljava/lang/String;)Lcom/jumio/core/enums/a;

    move-result-object p1

    return-object p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/jumio/core/models/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/jumio/core/models/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    invoke-static {p1}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->a(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    invoke-static {p1}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->a(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;->getMaxLineSpan()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->box-impl(J)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    move-result-object p1

    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    const/16 v8, 0x18

    const/4 v10, 0x6

    const/16 v11, 0xf

    const/16 v13, 0xa

    const/16 v14, 0x11

    const/16 v15, 0x10

    const/16 v0, 0xe

    const/16 v1, 0xd

    const/16 v2, 0xc

    const/16 v3, 0xb

    const/4 v5, 0x2

    move-object/from16 v6, p0

    iget v7, v6, Lnu1/a;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    invoke-static {v0}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;->a(Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnu1/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lnu1/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lnu1/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lnu1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lnu1/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lnu1/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lnu1/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/jumio/core/models/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/jumio/core/models/f;->a(Ljava/lang/String;)Lcom/jumio/core/credentials/RequiredPart;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/jumio/core/models/f;->a(Lorg/json/JSONObject;)Lcom/jumio/core/credentials/c;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/jumio/core/models/f;->e(Ljava/lang/String;)Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/jumio/core/models/SupplementalImageModel$Companion;->a(Lorg/json/JSONObject;)Lcom/jumio/core/models/SupplementalImageConfig;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/jumio/core/models/SupplementalImageConfig$Companion;->a(Lorg/json/JSONObject;)Lcom/jumio/core/models/SupplementalImage;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/jumio/core/models/DocumentModel$Companion;->a(Lorg/json/JSONObject;)Lcom/jumio/core/data/document/Document;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/jumio/core/models/ConsentModel$Companion;->a(Lorg/json/JSONObject;)Lcom/jumio/sdk/consent/JumioConsentItem;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lnu1/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/WithBoolean;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v11, Lnw/a;

    invoke-direct {v11, v3}, Lnw/a;-><init>(I)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v17, Lal3/d;->Factory:Lal3/d;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v7, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lpy1/b;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v5, Lnw/a;

    invoke-direct {v5, v2}, Lnw/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v2, Lpy1/a;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    const-string v2, "TradingCampaignNotificationHandlerFactory"

    invoke-static {v12, v0, v2}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v15

    new-instance v2, Lnw/a;

    invoke-direct {v2, v1}, Lnw/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v1, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v2, Lnw/a;

    invoke-direct {v2, v0}, Lnw/a;-><init>(I)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v23, Lal3/d;->Factory:Lal3/d;

    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v16, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lmy1/c;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v16

    move-object/from16 v2, v17

    invoke-static {v7, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lmf/a;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v12, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v7, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lnw/a;

    invoke-direct {v2, v11}, Lnw/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v7, Lmy1/a;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    invoke-static {v7, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v7, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lnw/a;

    invoke-direct {v2, v15}, Lnw/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v7, Lmy1/d;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    invoke-static {v7, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v7, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lnw/a;

    invoke-direct {v2, v14}, Lnw/a;-><init>(I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v7, Lmy1/b;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    invoke-static {v7, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lny1/a;

    invoke-direct {v2, v5, v0}, Lny1/a;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    new-instance v18, Lal3/b;

    const-class v0, Lnz1/d;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v3, Lny1/a;

    invoke-direct {v3, v5, v2}, Lny1/a;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v15

    sget-object v21, Lal3/d;->Factory:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v14, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lqy1/c;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    invoke-direct/range {v14 .. v20}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v7, Lky1/a;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v14, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v14, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v14, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v8, v15}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lny1/a;

    invoke-direct {v3, v5, v1}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v1, Lqy1/a;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    const-string v3, "CampaignTransactionDetailRouter"

    invoke-static {v1, v0, v3}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v19

    new-instance v1, Lnw/a;

    invoke-direct {v1, v13}, Lnw/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v2, Lqy1/b;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    invoke-static {v2, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v5, Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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

    :pswitch_14
    move-object/from16 v3, p1

    check-cast v3, Lel3/a;

    new-instance v7, Lnw/a;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lnw/a;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    sget-object v20, Lal3/d;->Singleton:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v13, Lal3/b;

    sget-object v15, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-virtual {v15, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/16 v16, 0x0

    move-object/from16 v17, v7

    move-object v7, v15

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object v15, v12

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v12

    iget-boolean v15, v3, Lel3/a;->a:Z

    if-eqz v15, :cond_0

    invoke-virtual {v3, v12}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    const-class v4, Ljy1/a;

    invoke-virtual {v7, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v13, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v13, Lal3/b;->f:Ljava/lang/Object;

    iget-object v9, v13, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v9, v14}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v4, Lnu1/b;

    invoke-direct {v4, v5, v0}, Lnu1/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    move v0, v15

    new-instance v15, Lal3/b;

    const-class v9, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v4, Lnu1/b;

    invoke-direct {v4, v5, v11}, Lnu1/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v9, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    new-instance v4, Lnu1/b;

    invoke-direct {v4, v5, v2}, Lnu1/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v22

    sget-object v26, Lal3/d;->Factory:Lal3/d;

    move-object/from16 v27, v21

    new-instance v21, Lal3/b;

    const-class v2, Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;

    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v27}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    move-object/from16 v21, v27

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lnu1/b;

    invoke-direct {v2, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v22

    move-object/from16 v27, v21

    new-instance v21, Lal3/b;

    const-class v1, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    move-object/from16 v21, v27

    const-string/jumbo v4, "trading_campaign_data_store"

    invoke-static {v2, v3, v4}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v18

    new-instance v2, Lnw/a;

    invoke-direct {v2, v10}, Lnw/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v4, Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-virtual {v7, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_3
    new-instance v2, Lnw/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lnw/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v3}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_4
    new-instance v0, Lnw/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnw/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v22

    move-object/from16 v27, v21

    new-instance v21, Lal3/b;

    const-class v1, Lco/mona/android/features/trading_campaign/data/service/TradingCampaignService;

    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v27}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v21

    move-object/from16 v21, v27

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v3, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lnw/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnw/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v22

    move-object/from16 v27, v21

    new-instance v21, Lal3/b;

    const-class v1, Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;

    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v27}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v21

    invoke-static {v0, v3}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lnu1/b;

    invoke-direct {v1, v5, v8}, Lnu1/b;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    sget-object v12, Lal3/d;->Factory:Lal3/d;

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v24, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Llz1/s;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    move-object/from16 v1, v25

    invoke-static {v4, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v8, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase;

    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v4, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x19

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/v;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x1a

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/m;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignBannersUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x1b

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Lmz1/e;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetHomeCampaignSectionBannersUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x1c

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/i;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x1d

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/e;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v11, Lny1/a;

    const/4 v1, 0x0

    invoke-direct {v11, v5, v1}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/n;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v11, Lny1/a;

    const/4 v1, 0x1

    invoke-direct {v11, v5, v1}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/p;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v11, Lny1/a;

    invoke-direct {v11, v5, v5}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/g;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v11, Lnu1/b;

    invoke-direct {v11, v5, v15}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/b;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v11, Lnu1/b;

    invoke-direct {v11, v5, v14}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Lmz1/h;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x12

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Lmz1/j;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x13

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Lmz1/l;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTotalRewardEarnedUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v11, Lnw/a;

    const/4 v1, 0x4

    invoke-direct {v11, v1}, Lnw/a;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Lmz1/g;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x14

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Lmz1/d;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x15

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Lmz1/n;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignFeatureConfigUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x16

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/d;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v11, Lnu1/b;

    const/16 v1, 0x17

    invoke-direct {v11, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    new-instance v7, Lal3/b;

    const-class v1, Llz1/l;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lny1/a;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v2}, Lny1/a;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v15

    sget-object v21, Lal3/d;->Factory:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v14, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lry1/m;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    invoke-direct/range {v14 .. v20}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v7, Lly1/a;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v14, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v14, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v14, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v8, v15}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lny1/a;

    const/4 v7, 0x5

    invoke-direct {v1, v5, v7}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v7, Liz1/x;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lny1/a;

    invoke-direct {v1, v5, v10}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v7, Lco/mona/android/features/trading_campaign/ui/tnc/j;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v16

    move-object/from16 v1, v17

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lco/mona/android/features/trading_campaign/api/ui/tnc/IOptInTncViewModel;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lny1/a;

    const/4 v7, 0x7

    invoke-direct {v1, v5, v7}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v7, Lhz1/j0;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lny1/a;

    const/16 v7, 0x8

    invoke-direct {v1, v5, v7}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v7, Ljz1/u;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lny1/a;

    const/16 v7, 0x9

    invoke-direct {v1, v5, v7}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v7, Lxy1/f1;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lny1/a;

    invoke-direct {v1, v5, v13}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v7, Lfz1/n;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lny1/a;

    invoke-direct {v1, v5, v3}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v3, Lvy1/q;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lny1/a;

    const/4 v3, 0x3

    invoke-direct {v1, v5, v3}, Lny1/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v2, Lvy1/k;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    sget-wide v2, Lrf/k;->d0:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x3

    int-to-float v2, v2

    div-float v9, v1, v2

    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v1

    new-instance v2, La20/u;

    invoke-direct {v2, v5, v1}, La20/u;-><init>(ILandroidx/compose/ui/graphics/Brush;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v11, Lnw/a;

    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lnw/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v17, Lal3/d;->Singleton:Lal3/d;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v7, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature/news/domain/data/repository/INewsRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_5
    new-instance v3, Lnw/a;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, Lnw/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v7, Lco/mona/android/feature/news/domain/data/service/NewsService;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_6

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_6
    new-instance v3, Lnw/a;

    invoke-direct {v3, v5}, Lnw/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v5, Ld80/b;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_7

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    const-class v4, Lco/mona/android/feature/news/domain/usecase/GetNewsUseCase;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lnw/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lnw/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    sget-object v23, Lal3/d;->Factory:Lal3/d;

    move-object/from16 v24, v18

    new-instance v18, Lal3/b;

    const-class v1, Lc80/c;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lnu1/b;

    invoke-direct {v1, v5, v3}, Lnu1/b;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    sget-object v35, Lal3/d;->Factory:Lal3/d;

    sget-object v36, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v20, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lov1/a0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v35

    move-object/from16 v26, v36

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lno0/d;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lno0/d;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    new-instance v30, Lal3/b;

    const-class v4, Lmv1/u;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v30

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lnu1/b;

    const/16 v7, 0x8

    invoke-direct {v1, v5, v7}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    new-instance v30, Lal3/b;

    const-class v4, Lov1/i;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v30

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lnu1/b;

    const/16 v7, 0x9

    invoke-direct {v1, v5, v7}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    new-instance v30, Lal3/b;

    const-class v4, Lov1/c;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v30

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lnu1/b;

    invoke-direct {v1, v5, v13}, Lnu1/b;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v31

    new-instance v30, Lal3/b;

    const-class v2, Lmv1/e;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v36}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v30

    invoke-static {v1, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lno0/d;

    invoke-direct {v1, v15}, Lno0/d;-><init>(I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v19

    sget-object v25, Lal3/d;->Singleton:Lal3/d;

    sget-object v26, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v18, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    invoke-direct/range {v18 .. v24}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_8

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_8
    new-instance v1, Lno0/h;

    invoke-direct {v1, v5, v10}, Lno0/h;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    sget-object v36, Lal3/d;->Factory:Lal3/d;

    new-instance v31, Lal3/b;

    const-class v7, Lwu1/e9;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v1

    move-object/from16 v37, v26

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    move-object/from16 v1, v32

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lhu1/b;

    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lno0/h;

    const/4 v7, 0x7

    invoke-direct {v1, v5, v7}, Lno0/h;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v7, Lwu1/x3;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v1

    move-object/from16 v37, v26

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    move-object/from16 v1, v32

    invoke-static {v7, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    const-class v9, Lhu1/a;

    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v9, v7, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lno0/h;

    const/16 v7, 0x8

    invoke-direct {v1, v5, v7}, Lno0/h;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v5, Lmu1/a;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v1

    move-object/from16 v37, v26

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v31

    move-object/from16 v1, v32

    invoke-static {v5, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v8, Lgu1/a;

    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lno0/d;

    invoke-direct {v1, v14}, Lno0/d;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v5, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_9

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_9
    new-instance v1, Lno0/d;

    const/16 v5, 0x12

    invoke-direct {v1, v5}, Lno0/d;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v5, Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_a

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_a
    new-instance v1, Lhl3/b;

    const-string v5, "PREDICTION_MARKET_SSE_POOL"

    invoke-direct {v1, v5}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lno0/d;

    const/16 v7, 0x13

    invoke-direct {v5, v7}, Lno0/d;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v7, Lokhttp3/ConnectionPool;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_b

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_b
    new-instance v1, Lhl3/b;

    const-string v5, "PREDICTION_MARKET_SSE_CLIENT"

    invoke-direct {v1, v5}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lno0/d;

    const/16 v7, 0x14

    invoke-direct {v5, v7}, Lno0/d;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v7, Lokhttp3/OkHttpClient;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_c

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_c
    new-instance v1, Lno0/d;

    const/16 v5, 0x15

    invoke-direct {v1, v5}, Lno0/d;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v5, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v1

    move-object/from16 v37, v26

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    const-string v5, "PREDICTIONS_DATA_STORE_UTIL"

    invoke-static {v1, v0, v5}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v23

    new-instance v1, Lno0/d;

    const/16 v5, 0x16

    invoke-direct {v1, v5}, Lno0/d;-><init>(I)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v21

    new-instance v20, Lal3/b;

    const-class v2, Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    if-eqz v4, :cond_d

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v10, Lhl3/b;

    const-string v1, "DI_SPORTS_HOME_INTENT"

    invoke-direct {v10, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v11, Lno0/d;

    const/16 v1, 0x1b

    invoke-direct {v11, v1}, Lno0/d;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v17, Lal3/d;->Factory:Lal3/d;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v7, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    const-string v4, "DI_PREDICTS_HOME_INTENT"

    invoke-static {v7, v0, v4}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v15

    new-instance v4, Lno0/d;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lno0/d;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    const-string v3, "PredictionMarketNotificationHandlerFactory"

    invoke-static {v12, v0, v3}, Ltx/r;->l(Lal3/b;Lel3/a;Ljava/lang/String;)Lhl3/b;

    move-result-object v15

    new-instance v3, Lno0/d;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Lno0/d;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    new-instance v12, Lal3/b;

    const-class v1, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v4, p1

    check-cast v4, Lel3/a;

    new-instance v7, Lno0/h;

    const/16 v9, 0x13

    invoke-direct {v7, v5, v9}, Lno0/h;-><init>(II)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v30

    sget-object v36, Lal3/d;->Factory:Lal3/d;

    sget-object v37, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v29, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v33, v7

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    invoke-direct/range {v29 .. v35}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v29

    new-instance v12, Lcl3/a;

    invoke-direct {v12, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v12}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/d;

    const/16 v12, 0x17

    invoke-direct {v7, v12}, Lno0/d;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v14, Lcl3/a;

    invoke-direct {v14, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v14}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/d;

    invoke-direct {v7, v8}, Lno0/d;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v12, Lcl3/a;

    invoke-direct {v12, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v12}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/h;

    const/16 v12, 0x14

    invoke-direct {v7, v5, v12}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v12, Lcl3/a;

    invoke-direct {v12, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v12}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/h;

    const/16 v12, 0x15

    invoke-direct {v7, v5, v12}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionAssetListUseCase;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v12, Lcl3/a;

    invoke-direct {v12, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v12}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/h;

    const/16 v12, 0x16

    invoke-direct {v7, v5, v12}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v12, Lcl3/a;

    invoke-direct {v12, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v12}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/h;

    const/16 v12, 0x17

    invoke-direct {v7, v5, v12}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v12, Lcl3/a;

    invoke-direct {v12, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v12}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/h;

    invoke-direct {v7, v5, v8}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v8, Lcl3/a;

    invoke-direct {v8, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/h;

    const/16 v8, 0x19

    invoke-direct {v7, v5, v8}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictionOrderPagingDataUseCaseImpl;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v31

    move-object/from16 v7, v32

    new-instance v12, Lcl3/a;

    invoke-direct {v12, v8}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v12}, Lel3/a;->b(Lcl3/b;)V

    const-class v14, Liu1/a;

    invoke-virtual {v10, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    iget-object v15, v8, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v8, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v8, Lal3/b;->c:Lhl3/a;

    invoke-static {v14, v8, v7}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v12}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v7, Lno0/h;

    const/16 v8, 0x1a

    invoke-direct {v7, v5, v8}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsUseCaseImpl;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v31

    move-object/from16 v7, v32

    invoke-static {v8, v4}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v12

    const-class v14, Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    invoke-virtual {v10, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    iget-object v15, v8, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v8, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v8, Lal3/b;->c:Lhl3/a;

    invoke-static {v14, v8, v7}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v12}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v7, Lno0/h;

    const/16 v8, 0x1c

    invoke-direct {v7, v5, v8}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v38

    sget-object v42, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v43, v37

    new-instance v37, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindsUseCaseImpl;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v39

    const/16 v40, 0x0

    move-object/from16 v41, v7

    invoke-direct/range {v37 .. v43}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    move-object/from16 v7, v38

    move-object/from16 v37, v43

    invoke-static {v8, v4}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v12

    iget-boolean v14, v4, Lel3/a;->a:Z

    if-eqz v14, :cond_e

    invoke-virtual {v4, v12}, Lel3/a;->c(Lcl3/d;)V

    :cond_e
    const-class v15, Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    invoke-virtual {v10, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    iget-object v11, v8, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v15, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v8, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v8, Lal3/b;->c:Lhl3/a;

    invoke-static {v15, v8, v7}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v12}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v7, Lno0/h;

    const/16 v8, 0x1d

    invoke-direct {v7, v5, v8}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v38

    move-object/from16 v43, v37

    new-instance v37, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v39

    const/16 v40, 0x0

    move-object/from16 v41, v7

    invoke-direct/range {v37 .. v43}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v37

    move-object/from16 v37, v43

    invoke-static {v7, v4}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v14, :cond_f

    invoke-virtual {v4, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_f
    new-instance v7, Lno0/h;

    const/16 v8, 0x1b

    invoke-direct {v7, v5, v8}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventsUseCaseImpl;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v31

    move-object/from16 v7, v32

    invoke-static {v8, v4}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v11

    const-class v12, Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    iget-object v15, v8, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v8, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v8, Lal3/b;->c:Lhl3/a;

    invoke-static {v12, v8, v7}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v11}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v7, Lno0/d;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lno0/d;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/api/domain/usecase/PredictionMarketResetUseCase;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v8, Lcl3/a;

    invoke-direct {v8, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/d;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lno0/d;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v8, Lcl3/a;

    invoke-direct {v8, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/h;

    const/16 v8, 0x9

    invoke-direct {v7, v5, v8}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v8, Lcl3/a;

    invoke-direct {v8, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/h;

    invoke-direct {v7, v5, v13}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v31

    new-instance v8, Lcl3/a;

    invoke-direct {v8, v7}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v8}, Lel3/a;->b(Lcl3/b;)V

    new-instance v7, Lno0/h;

    invoke-direct {v7, v5, v3}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v3, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v31

    new-instance v7, Lcl3/a;

    invoke-direct {v7, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v7}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lno0/h;

    invoke-direct {v3, v5, v2}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v3

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lno0/h;

    invoke-direct {v2, v5, v1}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lno0/h;

    invoke-direct {v1, v5, v0}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v1

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lno0/h;

    const/16 v1, 0xf

    invoke-direct {v0, v5, v1}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictsMaintenanceStateUseCase;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lno0/h;

    const/16 v1, 0x10

    invoke-direct {v0, v5, v1}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSortedContractsByAvailabilityUseCase;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lno0/h;

    const/16 v1, 0x11

    invoke-direct {v0, v5, v1}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractDetailUseCase;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v31

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v0}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lnu1/b;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lnu1/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v38

    move-object/from16 v43, v37

    new-instance v37, Lal3/b;

    const-class v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v39

    const/16 v40, 0x0

    move-object/from16 v41, v0

    invoke-direct/range {v37 .. v43}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v37

    move-object/from16 v37, v43

    invoke-static {v0, v4}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    if-eqz v14, :cond_10

    invoke-virtual {v4, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_10
    new-instance v0, Lno0/h;

    const/16 v1, 0x12

    invoke-direct {v0, v5, v1}, Lno0/h;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v32

    new-instance v31, Lal3/b;

    const-class v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v37}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v4}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsByComboIdUseCase;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
