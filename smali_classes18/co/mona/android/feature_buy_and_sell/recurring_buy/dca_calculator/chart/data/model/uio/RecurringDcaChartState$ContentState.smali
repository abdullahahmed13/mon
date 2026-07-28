.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContentState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0014\u0010\r\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001e\u0010\u0019\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ^\u0010\u001b\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\'\u001a\u0004\u0008(\u0010\u0013R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008)\u0010\u0013R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u0008-\u0010\u0018R%\u0010\r\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010.\u001a\u0004\u0008/\u0010\u001a\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;",
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState;",
        "Ltf3/f;",
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;",
        "entries",
        "",
        "xAxisLabels",
        "Lsf/b;",
        "recurringBuyLineColorDto",
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;",
        "highlightState",
        "Lkotlin/Function1;",
        "",
        "onHighlightEntry",
        "<init>",
        "(Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ltf3/f;",
        "component2",
        "component3",
        "()Lsf/b;",
        "component4",
        "()Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;",
        "component5",
        "()Lkotlin/jvm/functions/Function1;",
        "copy",
        "(Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltf3/f;",
        "getEntries",
        "getXAxisLabels",
        "Lsf/b;",
        "getRecurringBuyLineColorDto",
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;",
        "getHighlightState",
        "Lkotlin/jvm/functions/Function1;",
        "getOnHighlightEntry",
        "feature_buy_and_sell_prodRelease"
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
.field private final entries:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final highlightState:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

.field private final onHighlightEntry:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recurringBuyLineColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xAxisLabels:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/f;",
            "Ltf3/f;",
            "Lsf/b;",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->entries:Ltf3/f;

    .line 7
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->xAxisLabels:Ltf3/f;

    .line 8
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->recurringBuyLineColorDto:Lsf/b;

    .line 9
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->highlightState:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

    .line 10
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->onHighlightEntry:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 1
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 2
    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 3
    sget-object p3, Lsf/b;->ContentSecondary:Lsf/b;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 4
    invoke-direct/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;-><init>(Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->entries:Ltf3/f;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->xAxisLabels:Ltf3/f;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->recurringBuyLineColorDto:Lsf/b;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->highlightState:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->onHighlightEntry:Lkotlin/jvm/functions/Function1;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->copy(Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x3ba97250

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.recurring_buy.dca_calculator.chart.data.model.uio.RecurringDcaChartState.ContentState.ToCompose (RecurringDcaChartState.kt:39)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lzv0/m;->a(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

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

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$DefaultImpls;->ToComposeWithParameter(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->entries:Ltf3/f;

    return-object v0
.end method

.method public final component2()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->xAxisLabels:Ltf3/f;

    return-object v0
.end method

.method public final component3()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->recurringBuyLineColorDto:Lsf/b;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->highlightState:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->onHighlightEntry:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;
    .locals 6
    .param p1    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/f;",
            "Ltf3/f;",
            "Lsf/b;",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;-><init>(Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->entries:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->entries:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->xAxisLabels:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->xAxisLabels:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->recurringBuyLineColorDto:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->recurringBuyLineColorDto:Lsf/b;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->highlightState:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->highlightState:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->onHighlightEntry:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->onHighlightEntry:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEntries()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->entries:Ltf3/f;

    return-object v0
.end method

.method public final getHighlightState()Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->highlightState:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

    return-object v0
.end method

.method public final getOnHighlightEntry()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->onHighlightEntry:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRecurringBuyLineColorDto()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->recurringBuyLineColorDto:Lsf/b;

    return-object v0
.end method

.method public final getXAxisLabels()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->xAxisLabels:Ltf3/f;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->entries:Ltf3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->xAxisLabels:Ltf3/f;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->recurringBuyLineColorDto:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->highlightState:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->onHighlightEntry:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->entries:Ltf3/f;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->xAxisLabels:Ltf3/f;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->recurringBuyLineColorDto:Lsf/b;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->highlightState:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->onHighlightEntry:Lkotlin/jvm/functions/Function1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ContentState(entries="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xAxisLabels="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recurringBuyLineColorDto="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onHighlightEntry="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
