.class public final Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;",
        "locale",
        "Ljava/util/Locale;",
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
    invoke-direct {p0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;-><init>()V

    return-void
.end method

.method public static synthetic initial$default(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;Ljava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;->initial(Ljava/util/Locale;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final initial(Ljava/util/Locale;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;
    .locals 18
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    sget-object v2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->Companion:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;->initial()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v5

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState$Companion;->initial()Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    move-result-object v6

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo$Companion;->getEMPTY()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    move-result-object v7

    const/16 v16, 0x7f00

    const/16 v17, 0x0

    const-string v2, ""

    const-string v3, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
