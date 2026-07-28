.class public final Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;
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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\r\u001a\u00020\u000eH\u0017\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u0010\u001a\u00020\u0001H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J+\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "rowUiState",
        "drawerUiState",
        "backgroundUiState",
        "Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;",
        "<init>",
        "(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;)V",
        "getRowUiState",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "getDrawerUiState",
        "getBackgroundUiState",
        "()Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final backgroundUiState:Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

.field private final drawerUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final rowUiState:Lco/mona/android/core/compose/ComposeRenderable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;)V
    .locals 0
    .param p1    # Lco/mona/android/core/compose/ComposeRenderable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->rowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->drawerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->backgroundUiState:Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    new-instance p3, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    const/4 p4, 0x3

    invoke-direct {p3, v0, v0, p4, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;-><init>(Lsf/d;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->rowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->drawerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->backgroundUiState:Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->copy(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;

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

    const v0, -0x5705b50b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.payment.selection_row.data.model.uio.TradePaymentSelectionRowSectionUiState.ToCompose (TradePaymentSelectionRowSectionUiState.kt:12)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Luq0/a;->a(Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->rowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->drawerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->backgroundUiState:Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;
    .locals 1
    .param p1    # Lco/mona/android/core/compose/ComposeRenderable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->rowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->rowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->drawerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->drawerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->backgroundUiState:Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->backgroundUiState:Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBackgroundUiState()Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->backgroundUiState:Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    return-object v0
.end method

.method public final getDrawerUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->drawerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getRowUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->rowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->rowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->drawerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->backgroundUiState:Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->rowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->drawerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;->backgroundUiState:Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TradePaymentSelectionRowSectionUiState(rowUiState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawerUiState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundUiState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
