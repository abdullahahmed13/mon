.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;
    .locals 30
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v15, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$NotInitialized;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$NotInitialized;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;-><init>(ZFLjava/lang/String;)V

    sget-object v25, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_DAY:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    sget-object v1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->Companion:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;->initial()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v2

    const v1, 0x7f081436

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x2ff

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v26

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v28

    move-object/from16 v24, v0

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const v12, 0x106000b

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v19, 0x106000b

    const v20, 0x7f080859

    const/16 v23, 0x0

    move-object/from16 v22, v21

    invoke-direct/range {v0 .. v29}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;)V

    return-object v0
.end method
