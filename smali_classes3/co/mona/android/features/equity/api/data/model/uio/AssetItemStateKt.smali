.class public final Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u001a\u0011\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003\u00b2\u0006\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u008a\u0084\u0002"
    }
    d2 = {
        "appendSubscribedPrice",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Landroidx/compose/runtime/Composer;I)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "api_prodRelease",
        "priceInfo",
        "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt;->appendSubscribedPrice$lambda$4$lambda$3(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static final appendSubscribedPrice(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Landroidx/compose/runtime/Composer;I)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
    .locals 22
    .param p0    # Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v3, p1

    move/from16 v6, p2

    const v0, -0x7b375a2b

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity.api.data.model.uio.appendSubscribedPrice (AssetItemState.kt:55)"

    invoke-static {v0, v6, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v0, 0x18b4f386

    const v1, 0x4bf7bd66    # 3.2471756E7f

    const v2, 0x4bf7bda8    # 3.2471888E7f

    invoke-static {v0, v1, v2, v3, v3}, Lco/mona/android/core/data/model/appConfig/c;->v(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljl3/a;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_2

    :cond_1
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v5, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    invoke-static {v0, v1, v2, v3, v3}, Lco/mona/android/core/data/model/appConfig/c;->v(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljl3/a;

    move-result-object v4

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_4

    :cond_3
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v5, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v8, Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v0, v1, v2, v3, v3}, Lco/mona/android/core/data/model/appConfig/c;->v(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljl3/a;

    move-result-object v0

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_6

    :cond_5
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_7

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;->POLLING:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    move-object v4, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v9, v4

    const/16 v4, 0x30

    move-object v10, v5

    const/16 v5, 0xe

    move-object/from16 v21, v10

    move-object v10, v9

    move-object/from16 v9, v21

    invoke-static/range {v0 .. v5}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt;->appendSubscribedPrice$lambda$0(Landroidx/compose/runtime/State;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    move-object v4, v7

    invoke-static {v0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntityKt;->getPriceChangeColor(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lsf/b;

    move-result-object v7

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "$"

    invoke-static {v11, v5}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const/4 v15, 0x0

    move-object v14, v11

    move-wide v11, v12

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x2

    move-object/from16 v19, v10

    move-object v10, v8

    move-object/from16 v8, v16

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-interface {v10, v12, v13}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v10

    const-string v12, "%"

    invoke-static {v11, v10, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v1, [Ljava/lang/String;

    invoke-direct {v8, v10, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_0

    :cond_8
    move-object/from16 v19, v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getDiff()Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    move-object v10, v11

    :goto_0
    invoke-static {v0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntityKt;->getPercentChangeColor(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lsf/b;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getChartData()Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntityKt;->getPercentChangeColor(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lsf/b;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/features/equity/api/data/model/uio/ChartData;->copy$default(Lco/mona/android/features/equity/api/data/model/uio/ChartData;Ljava/util/List;Lkotlin/Pair;Lsf/b;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :cond_9
    move-object v13, v4

    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v0, v9

    move-wide v8, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1a0f

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    invoke-static/range {v1 .. v17}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->copy$default(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_a
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    :goto_2
    move-object v2, v1

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v3

    const v4, 0x667e3ca

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v4, v19

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v9, v20

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, p2, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_c

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    and-int/lit8 v6, p2, 0x6

    if-ne v6, v7, :cond_e

    :cond_d
    const/4 v6, 0x1

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    :goto_3
    or-int/2addr v5, v6

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_10

    :cond_f
    new-instance v6, Lj;

    const/16 v5, 0x1a

    invoke-direct {v6, v4, v9, v1, v5}, Lj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x0

    invoke-static {v3, v6, v0, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v2
.end method

.method private static final appendSubscribedPrice$lambda$0(Landroidx/compose/runtime/State;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
            ">;)",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    return-object p0
.end method

.method private static final appendSubscribedPrice$lambda$4$lambda$3(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    new-instance p3, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$lambda$4$lambda$3$$inlined$onDispose$1;

    invoke-direct {p3, p0, p1, p2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt$appendSubscribedPrice$lambda$4$lambda$3$$inlined$onDispose$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)V

    return-object p3
.end method
