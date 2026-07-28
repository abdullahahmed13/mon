.class public final Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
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
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;",
        "ui_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    new-instance v6, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    const-string v2, ""

    const/4 v4, 0x0

    invoke-direct {v6, v2, v4}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x42700000    # 60.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;-><init>(ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;)V

    return-object v0
.end method
