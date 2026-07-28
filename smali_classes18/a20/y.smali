.class public final synthetic La20/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La20/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, La20/y;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La01/c;

    const/16 v2, 0x1d

    invoke-direct {v6, v2}, La01/c;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lge2/x;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lae2/a;

    const/4 v2, 0x0

    invoke-direct {v14, v2}, Lae2/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v3, Lge2/j;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v23, v10

    move-object v10, v2

    move-object/from16 v2, v23

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lae2/a;

    const/4 v3, 0x1

    invoke-direct {v14, v3}, Lae2/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lfe2/k;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lae2/a;

    const/4 v3, 0x2

    invoke-direct {v14, v3}, Lae2/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lco/mona/android/profile_qrcode/sso/usecase/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lae2/a;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Lae2/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lco/mona/android/profile_qrcode/sso/usecase/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lae2/a;

    const/4 v3, 0x4

    invoke-direct {v14, v3}, Lae2/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v3, Lbe2/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lae2/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lae2/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v4, Lco/mona/android/profile_qrcode/sso/data/service/QrService;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v22

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v1, Lel3/a;->a:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    new-instance v3, Lae2/a;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lae2/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/profile_qrcode/sso/data/service/TermsService;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v22

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    new-instance v3, Lae2/a;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lae2/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    move-object/from16 v22, v16

    new-instance v16, Lal3/b;

    const-class v5, Lde2/d;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v4, :cond_2

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getNcwConfig()Lco/mona/android/core/data/model/db/NcwConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/NcwConfig;->isNcwEnabled()Z

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/ncw/models/NcwAccount;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/ncw/models/NcwAccount;->getConnected()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable$DefaultImpls;->a(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayFeatureConfig()Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;->getGhostCardEnabled()Z

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/16 v1, 0x8

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La01/c;

    const/16 v2, 0x1c

    invoke-direct {v6, v2}, La01/c;-><init>(I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Factory:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lbb/a;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lco/mona/android/amount_input/domain/IAmountInputTextChangeHandler;

    invoke-virtual {v9, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    const/16 v2, 0x258

    invoke-virtual {v1, v2}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    move-result-object v3

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutLinearInEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->with(Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;Landroidx/compose/animation/core/Easing;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x12c

    invoke-virtual {v1, v3, v4}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    move-result-object v3

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutLinearInEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->with(Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;Landroidx/compose/animation/core/Easing;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    move-result-object v2

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutLinearInEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->with(Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;Landroidx/compose/animation/core/Easing;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    sget-wide v4, Lrf/k;->f:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    filled-new-array {v1, v4}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v5, 0x3

    int-to-float v5, v5

    div-float v5, v1, v5

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    and-long v6, v9, v7

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v3

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La01/e;

    const/4 v9, 0x2

    const/16 v2, 0x1c

    invoke-direct {v6, v9, v2}, La01/e;-><init>(II)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v16, Lal3/d;->Factory:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lm70/b;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lea2/a;

    invoke-virtual {v11, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La01/e;

    const/16 v2, 0x19

    invoke-direct {v15, v9, v2}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v2, Lal3/b;

    const-class v3, Lm70/q;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v23, v11

    move-object v11, v2

    move-object/from16 v2, v23

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lea2/f;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La01/e;

    const/16 v3, 0x1a

    invoke-direct {v15, v9, v3}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lm70/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lea2/c;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La01/e;

    const/16 v3, 0x1b

    invoke-direct {v15, v9, v3}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lm70/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lea2/b;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v4, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v4, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La01/c;

    const/16 v2, 0x1b

    invoke-direct {v6, v2}, La01/c;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, La80/a;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v1, Lel3/a;->a:Z

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_7
    new-instance v14, La01/c;

    const/16 v2, 0x12

    invoke-direct {v14, v2}, La01/c;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v4, Li70/a;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v3, :cond_8

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La01/e;

    const/4 v2, 0x2

    const/16 v3, 0x15

    invoke-direct {v6, v2, v3}, La01/e;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Factory:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ld70/a;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    const-class v5, Lda2/a;

    invoke-virtual {v9, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v2, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v2, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La70/c;

    const/4 v9, 0x2

    const/16 v2, 0xd

    invoke-direct {v6, v9, v2}, La70/c;-><init>(II)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v16, Lal3/d;->Factory:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lv70/x;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/16 v2, 0xe

    invoke-direct {v15, v9, v2}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v2, Lal3/b;

    const-class v3, Li70/r0;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v23, v11

    move-object v11, v2

    move-object/from16 v2, v23

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La01/c;

    const/16 v3, 0x13

    invoke-direct {v15, v3}, La01/c;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lm70/o;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lea2/e;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La70/c;

    const/16 v3, 0xf

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lx70/m;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/16 v3, 0x10

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lo70/g;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/16 v3, 0x11

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lt70/f0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/16 v3, 0x12

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lm70/h;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lea2/d;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, La20/y;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, La20/y;-><init>(I)V

    new-instance v15, La70/c;

    const/16 v4, 0xb

    invoke-direct {v15, v9, v4}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    new-instance v5, Lal3/e;

    invoke-direct {v5, v1, v4}, Lal3/e;-><init>(Lel3/a;Lcl3/b;)V

    invoke-static {v5, v3}, Lpf0/l;->w(Lal3/e;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lb10/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v5, v3}, Lcb1/f;->u(Lal3/e;Lkotlin/reflect/KClass;)V

    new-instance v3, La20/y;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, La20/y;-><init>(I)V

    new-instance v15, La70/c;

    const/16 v4, 0xc

    invoke-direct {v15, v9, v4}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v4

    new-instance v5, Lal3/e;

    invoke-direct {v5, v1, v4}, Lal3/e;-><init>(Lel3/a;Lcl3/b;)V

    invoke-static {v5, v3}, Lpf0/l;->w(Lal3/e;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lb10/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v5, v3}, Lcb1/f;->u(Lal3/e;Lkotlin/reflect/KClass;)V

    new-instance v15, La70/c;

    const/16 v3, 0x13

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lq70/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La70/b;

    const/4 v9, 0x2

    const/16 v2, 0x9

    invoke-direct {v6, v9, v2}, La70/b;-><init>(II)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v16, Lal3/d;->Factory:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lj10/h;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v2, 0x14

    invoke-direct {v15, v9, v2}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v2, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyUseCase;

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v23, v11

    move-object v11, v2

    move-object/from16 v2, v23

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/4 v3, 0x1

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/4 v3, 0x5

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/4 v3, 0x6

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CreateOrderUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/4 v3, 0x7

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderDetailUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/16 v3, 0x8

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/16 v3, 0x9

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/16 v3, 0xa

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La01/e;

    const/16 v3, 0x1d

    invoke-direct {v15, v9, v3}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lz70/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lw60/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La70/b;

    const/4 v3, 0x0

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lz70/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lw60/j;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La70/b;

    const/4 v3, 0x1

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lz70/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lw60/i;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La70/b;

    const/4 v3, 0x2

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/4 v3, 0x3

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/4 v3, 0x4

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/4 v3, 0x5

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lw60/g;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La70/b;

    const/4 v3, 0x6

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/4 v3, 0x7

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/InternalTransferUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x8

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lw60/k;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0xa

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lw60/c;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0xb

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0xc

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    new-instance v15, La70/b;

    const/16 v3, 0xd

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0xe

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0xf

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetRiskParametersUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x10

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x11

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x12

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x13

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEspPricesUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x15

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x16

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetAvailableUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x17

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x18

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x19

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x1a

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/IsMarginTradeSideEnabledUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x1b

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetCurrencyDefaultTradingAmountUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x1c

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/SetTradeBuyInstructionReadPrefUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/b;

    const/16 v3, 0x1d

    invoke-direct {v15, v9, v3}, La70/b;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradeBuyInstructionReadPrefUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/4 v3, 0x0

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/4 v3, 0x2

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/AcceptTermsUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/4 v3, 0x3

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lcl3/a;

    invoke-direct {v3, v11}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v3}, Lel3/a;->b(Lcl3/b;)V

    new-instance v15, La70/c;

    const/4 v3, 0x4

    invoke-direct {v15, v9, v3}, La70/c;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetPrimeConfigUseCase;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La01/e;

    const/4 v9, 0x2

    const/16 v2, 0x16

    invoke-direct {v6, v9, v2}, La01/e;-><init>(II)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v16, Lal3/d;->Singleton:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v1, Lel3/a;->a:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_9
    new-instance v15, La01/e;

    const/16 v2, 0x17

    invoke-direct {v15, v9, v2}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v2, Lal3/b;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v23, v11

    move-object v11, v2

    move-object/from16 v2, v23

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_a

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_a
    const-class v5, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La01/c;

    const/16 v4, 0x1a

    invoke-direct {v15, v4}, La01/c;-><init>(I)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_b

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_b
    const-class v5, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La01/e;

    const/16 v4, 0x18

    invoke-direct {v15, v9, v4}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_c

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_c
    const-class v3, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v3, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v3, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v3, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lal3/b;

    new-instance v2, Lhl3/b;

    const-string v3, "MARGIN_ORDER_HISTORY_VIEWMODEL"

    invoke-direct {v2, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lal3/b;->c:Lhl3/a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lal3/b;

    new-instance v2, Lhl3/b;

    const-string v3, "MARGIN_TRANSACTION_HISTORY_VIEWMODEL"

    invoke-direct {v2, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lal3/b;->c:Lhl3/a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La01/e;

    const/4 v9, 0x2

    const/16 v2, 0x10

    invoke-direct {v6, v9, v2}, La01/e;-><init>(II)V

    sget-object v10, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v16, Lal3/d;->Singleton:Lal3/d;

    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v1, Lel3/a;->a:Z

    if-eqz v3, :cond_d

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_d
    new-instance v15, La01/e;

    const/16 v2, 0x11

    invoke-direct {v15, v9, v2}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v2, Lal3/b;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v23, v11

    move-object v11, v2

    move-object/from16 v2, v23

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_e

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_e
    const-class v5, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSource;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La01/e;

    const/16 v4, 0x12

    invoke-direct {v15, v9, v4}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSourceImpl;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_f

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_f
    const-class v5, Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La01/e;

    const/16 v4, 0x13

    invoke-direct {v15, v9, v4}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSourceImpl;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_10

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_10
    const-class v5, Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v11, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v11, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v12}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v15, La01/e;

    const/16 v4, 0x14

    invoke-direct {v15, v9, v4}, La01/e;-><init>(II)V

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v12

    new-instance v11, Lal3/b;

    const-class v4, Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    if-eqz v3, :cond_11

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, La01/c;

    const/16 v2, 0xe

    invoke-direct {v6, v2}, La01/c;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lb31/a;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v15

    move-object/from16 v8, v22

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v1, Lel3/a;->a:Z

    if-eqz v3, :cond_12

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_12
    new-instance v14, La01/c;

    const/16 v2, 0xf

    invoke-direct {v14, v2}, La01/c;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v4, Lco/mona/android/feature_exchange/services/ExchangeService;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_13

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_13
    new-instance v3, La01/c;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, La01/c;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Factory:Lal3/d;

    new-instance v16, Lal3/b;

    const-class v4, Lc31/e;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, La01/c;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, La01/c;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lc31/j;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    sget-wide v4, Lrf/k;->d0:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    filled-new-array {v3, v4}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x3

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    and-long v5, v8, v6

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    new-instance v3, La20/u;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, La20/u;-><init>(ILandroidx/compose/ui/graphics/Brush;)V

    invoke-virtual {v1, v3}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v1

    return-object v1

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
