.class public final Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJp\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020&H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010+\u001a\u00020\u000c2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u0015R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u0010\u0017R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00082\u0010\u0019R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010/\u001a\u0004\u00083\u0010\u0017R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00084\u0010\u0019R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00105\u001a\u0004\u00086\u0010\u001dR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u00088\u0010\u001fR\u0017\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00107\u001a\u0004\u00089\u0010\u001f\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;",
        "priceEntry",
        "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
        "targetPriceLabel",
        "Ljava/math/BigDecimal;",
        "targetPrice",
        "currentPriceLabel",
        "currentPrice",
        "Ltf3/b;",
        "chartLabels",
        "",
        "showTargetPriceUpArrow",
        "showTargetPriceDownArrow",
        "<init>",
        "(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZ)V",
        "",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;",
        "component2",
        "()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
        "component3",
        "()Ljava/math/BigDecimal;",
        "component4",
        "component5",
        "component6",
        "()Ltf3/b;",
        "component7",
        "()Z",
        "component8",
        "copy",
        "(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZ)Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;",
        "getPriceEntry",
        "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
        "getTargetPriceLabel",
        "Ljava/math/BigDecimal;",
        "getTargetPrice",
        "getCurrentPriceLabel",
        "getCurrentPrice",
        "Ltf3/b;",
        "getChartLabels",
        "Z",
        "getShowTargetPriceUpArrow",
        "getShowTargetPriceDownArrow",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final chartLabels:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPrice:Ljava/math/BigDecimal;

.field private final currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

.field private final priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

.field private final showTargetPriceDownArrow:Z

.field private final showTargetPriceUpArrow:Z

.field private final targetPrice:Ljava/math/BigDecimal;

.field private final targetPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZ)V
    .locals 0
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;",
            "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
            "Ljava/math/BigDecimal;",
            "Ltf3/b;",
            "ZZ)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    .line 7
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPrice:Ljava/math/BigDecimal;

    .line 8
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    .line 9
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPrice:Ljava/math/BigDecimal;

    .line 10
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->chartLabels:Ltf3/b;

    .line 11
    iput-boolean p7, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceUpArrow:Z

    .line 12
    iput-boolean p8, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceDownArrow:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 2
    sget-object p6, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p6}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p6

    :cond_5
    and-int/lit8 p10, p9, 0x40

    const/4 v0, 0x0

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p9, v0

    :goto_0
    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p9, p8

    goto :goto_0

    .line 3
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPrice:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPrice:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->chartLabels:Ltf3/b;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceUpArrow:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceDownArrow:Z

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->copy(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZ)Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x3ee462b0

    move-object/from16 v6, p1

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.yield.dual_invest.impl.order_details.data.model.uio.DualInvestOrderDetailPriceChartState.ToCompose (DualInvestOrderDetailPriceChartState.kt:29)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMinY()F

    move-result v2

    move v11, v2

    goto :goto_0

    :cond_1
    move v11, v3

    :goto_0
    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMaxY()F

    move-result v2

    move v12, v2

    goto :goto_1

    :cond_2
    move v12, v3

    :goto_1
    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getLivePriceHistory()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v10, v2

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    goto :goto_2

    :goto_4
    new-instance v7, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getLivePriceHistory()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getTimeframeSize()F

    move-result v2

    move v9, v2

    goto :goto_5

    :cond_5
    move v9, v3

    :goto_5
    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    if-nez v2, :cond_6

    new-instance v2, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    :cond_6
    move-object v13, v2

    iget-object v14, v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->chartLabels:Ltf3/b;

    sget-object v15, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;

    const v2, 0x7f081436

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v17

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v17}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;-><init>(ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;)V

    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceInfo;->Companion:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceInfo$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceInfo$Companion;->getEMPTY()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceInfo;

    move-result-object v2

    new-instance v3, La62/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const-wide/16 v4, 0x0

    move-object/from16 v18, v7

    move v7, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v7}, Lf62/r;->a(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceInfo;La62/a;JLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->chartLabels:Ltf3/b;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceUpArrow:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceDownArrow:Z

    return v0
.end method

.method public final copy(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZ)Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;
    .locals 9
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;",
            "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;",
            "Ljava/math/BigDecimal;",
            "Ltf3/b;",
            "ZZ)",
            "Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->chartLabels:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->chartLabels:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceUpArrow:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceUpArrow:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceDownArrow:Z

    iget-boolean p1, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceDownArrow:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getChartLabels()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->chartLabels:Ltf3/b;

    return-object v0
.end method

.method public final getCurrentPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrentPriceLabel()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    return-object v0
.end method

.method public final getPriceEntry()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    return-object v0
.end method

.method public final getShowTargetPriceDownArrow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceDownArrow:Z

    return v0
.end method

.method public final getShowTargetPriceUpArrow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceUpArrow:Z

    return v0
.end method

.method public final getTargetPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTargetPriceLabel()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPrice:Ljava/math/BigDecimal;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPrice:Ljava/math/BigDecimal;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->chartLabels:Ltf3/b;

    invoke-static {v1, v0, v2}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceUpArrow:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceDownArrow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->priceEntry:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->targetPrice:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPriceLabel:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->currentPrice:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->chartLabels:Ltf3/b;

    iget-boolean v6, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceUpArrow:Z

    iget-boolean v7, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->showTargetPriceDownArrow:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "DualInvestOrderDetailPriceChartState(priceEntry="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPriceLabel="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPrice="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPriceLabel="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPrice="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chartLabels="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showTargetPriceUpArrow="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showTargetPriceDownArrow="

    const-string v1, ")"

    invoke-static {v8, v6, v0, v7, v1}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
