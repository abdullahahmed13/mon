.class public final Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;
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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\r\u001a\u00020\u000eH\u0017\u00a2\u0006\u0002\u0010\u000fJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "bannerRowUiState",
        "topbarUiState",
        "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;",
        "contentUiState",
        "<init>",
        "(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;Lco/mona/android/core/compose/ComposeRenderable;)V",
        "getBannerRowUiState",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "getTopbarUiState",
        "()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;",
        "getContentUiState",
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
.field private final bannerRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final topbarUiState:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;Lco/mona/android/core/compose/ComposeRenderable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->bannerRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->topbarUiState:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;Lco/mona/android/core/compose/ComposeRenderable;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->bannerRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->topbarUiState:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->copy(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;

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

    const v0, -0x1fe04525

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.limit_order.limit_input_drawer.data.model.uio.LimitInputDrawerUiState.ToCompose (LimitInputDrawerUiState.kt:12)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lm23/a;->b(Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->bannerRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->topbarUiState:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->bannerRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->bannerRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->topbarUiState:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->topbarUiState:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBannerRowUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->bannerRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getContentUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getTopbarUiState()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->topbarUiState:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->bannerRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->topbarUiState:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->bannerRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->topbarUiState:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LimitInputDrawerUiState(bannerRowUiState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topbarUiState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentUiState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
