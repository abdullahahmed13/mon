.class public final Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;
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
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lsf/d;",
        "backgroundRoundedCornerShapeSize",
        "Lsf/b;",
        "backgroundColor",
        "<init>",
        "(Lsf/d;Lsf/b;)V",
        "",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lsf/d;",
        "component2",
        "()Lsf/b;",
        "copy",
        "(Lsf/d;Lsf/b;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;",
        "",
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
        "Lsf/d;",
        "getBackgroundRoundedCornerShapeSize",
        "Lsf/b;",
        "getBackgroundColor",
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
.field public static final $stable:I


# instance fields
.field private final backgroundColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backgroundRoundedCornerShapeSize:Lsf/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;-><init>(Lsf/d;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lsf/d;Lsf/b;)V
    .locals 0
    .param p1    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundRoundedCornerShapeSize:Lsf/d;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundColor:Lsf/b;

    return-void
.end method

.method public synthetic constructor <init>(Lsf/d;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lsf/d;->SpaceXs:Lsf/d;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    sget-object p2, Lsf/b;->BackgroundSurfaceSecondary:Lsf/b;

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;-><init>(Lsf/d;Lsf/b;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;Lsf/d;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundRoundedCornerShapeSize:Lsf/d;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundColor:Lsf/b;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->copy(Lsf/d;Lsf/b;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x5753e9bb    # 2.3300082E14f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.payment.selection_row.data.model.uio.TradePaymentSelectionBackgroundUiState.ToCompose (TradePaymentSelectionBackgroundUiState.kt:17)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v1, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundColor:Lsf/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lsf/b;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundRoundedCornerShapeSize:Lsf/d;

    invoke-virtual {v0, p1}, Lsf/d;->a(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    invoke-static {p2, v2, v3, v0}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-static {p2, p1, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lsf/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundRoundedCornerShapeSize:Lsf/d;

    return-object v0
.end method

.method public final component2()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundColor:Lsf/b;

    return-object v0
.end method

.method public final copy(Lsf/d;Lsf/b;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;
    .locals 1
    .param p1    # Lsf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;-><init>(Lsf/d;Lsf/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundRoundedCornerShapeSize:Lsf/d;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundRoundedCornerShapeSize:Lsf/d;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundColor:Lsf/b;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundColor:Lsf/b;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBackgroundColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundColor:Lsf/b;

    return-object v0
.end method

.method public final getBackgroundRoundedCornerShapeSize()Lsf/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundRoundedCornerShapeSize:Lsf/d;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundRoundedCornerShapeSize:Lsf/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundColor:Lsf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundRoundedCornerShapeSize:Lsf/d;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionBackgroundUiState;->backgroundColor:Lsf/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TradePaymentSelectionBackgroundUiState(backgroundRoundedCornerShapeSize="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
