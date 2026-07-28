.class public final Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u0012\u001a\u00020\u0013H\u0017\u00a2\u0006\u0002\u0010\u0014J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "latestPriceSectionUiState",
        "Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;",
        "earningsDescription",
        "",
        "earningsIfNot",
        "rate",
        "targetPrice",
        "<init>",
        "(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getLatestPriceSectionUiState",
        "()Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;",
        "getEarningsDescription",
        "()Ljava/lang/String;",
        "getEarningsIfNot",
        "getRate",
        "getTargetPrice",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final earningsDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final earningsIfNot:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final latestPriceSectionUiState:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->latestPriceSectionUiState:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsDescription:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsIfNot:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->rate:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->targetPrice:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->latestPriceSectionUiState:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsDescription:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsIfNot:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->rate:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->targetPrice:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->copy(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;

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

    const v0, -0x1fd1cdc7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.dual_invest.impl.order.data.model.uio.DualInvestOrderScreenDescriptionUiState.ToCompose (DualInvestOrderScreenDescriptionUiState.kt:14)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ly52/i;->a(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;Landroidx/compose/runtime/Composer;I)V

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

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->latestPriceSectionUiState:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsIfNot:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->targetPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;
    .locals 6
    .param p1    # Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->latestPriceSectionUiState:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->latestPriceSectionUiState:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsIfNot:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsIfNot:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->rate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->rate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->targetPrice:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->targetPrice:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEarningsDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getEarningsIfNot()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsIfNot:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestPriceSectionUiState()Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->latestPriceSectionUiState:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;

    return-object v0
.end method

.method public final getRate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->targetPrice:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->latestPriceSectionUiState:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsIfNot:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->rate:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->targetPrice:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->latestPriceSectionUiState:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsDescription:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->earningsIfNot:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->rate:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;->targetPrice:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DualInvestOrderScreenDescriptionUiState(latestPriceSectionUiState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", earningsDescription="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", earningsIfNot="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    const-string v1, ", targetPrice="

    invoke-static {v5, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
