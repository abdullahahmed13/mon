.class public final Lev1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lev1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lev1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lev1/e;->a:Lev1/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x4db32f3e

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.match_detail.component.ComposableSingletons$HeadToHeadSectionKt.lambda-5.<anonymous> (HeadToHeadSection.kt:383)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    sget-object v6, Lfv1/f1;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    new-instance v14, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    const/16 v16, 0xc0

    const/16 v17, 0x0

    const-string v8, "123"

    const-string v9, "Panthers"

    const-string v10, ""

    const-string v11, ""

    const-string v12, "Carolina"

    const-string v13, "NFL"

    move-object v7, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "-8004.33"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const v23, 0xfe7f

    const/16 v24, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v6 .. v24}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    move-result-object v1

    filled-new-array {v6, v1}, [Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;-><init>(ZZZLtf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "#AB0200"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const-string v1, "33.00"

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    sget-object v24, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;->UNKNOWN:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    new-instance v6, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    const/high16 v1, 0x42040000    # 33.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v8, "49ers"

    const-string v9, "San Fransisco"

    const-string v7, "contract1"

    const-string v10, "http://"

    const/4 v14, 0x0

    const-string v15, "49ers"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3c80

    const/16 v22, 0x0

    move-object/from16 v16, v24

    invoke-direct/range {v6 .. v22}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "#241772"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v19

    const-string v4, "26.00"

    invoke-static {v4, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    new-instance v14, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const-string v16, "Draw"

    const-string v17, ""

    const-string v15, "contract2"

    const-string v18, ""

    const-string v23, "Draw"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3c80

    const/16 v30, 0x0

    invoke-direct/range {v14 .. v30}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v14

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v19

    const-string v1, "41.00"

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    new-instance v14, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    const/high16 v1, 0x42240000    # 41.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const-string v16, "Ravens"

    const-string v17, "Baltimore"

    const-string v15, "contract3"

    const-string v18, "http://"

    const-string v23, "Ravens"

    invoke-direct/range {v14 .. v30}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v6, v4, v14}, [Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v8

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v1, "2 Boost Available"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v10, v1, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {v1}, Lkotlin/time/Duration$Companion;->getINFINITE-UwyO8pc()J

    move-result-wide v11

    new-instance v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    const-wide/32 v13, 0x15180

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;-><init>(Lco/mona/android/core/ui/StringResource;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;

    move-object v6, v5

    new-instance v5, Ldv1/f0;

    move-object v10, v9

    const/4 v9, 0x0

    const v12, 0x1ef8f1ce

    const-string v11, ""

    const/16 v13, 0x3ed

    invoke-direct/range {v5 .. v13}, Ldv1/f0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;Ltf3/f;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/String;II)V

    const/16 v1, 0x1b0

    invoke-static {v5, v2, v2, v0, v1}, Lev1/j;->a(Ldv1/f0;ZZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
