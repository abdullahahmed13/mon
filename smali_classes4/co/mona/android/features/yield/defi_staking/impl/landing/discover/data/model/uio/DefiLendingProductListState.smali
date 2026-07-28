.class public final Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;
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
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\r\u001a\u00020\u000eH\u0017\u00a2\u0006\u0002\u0010\u000fJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J%\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "infoState",
        "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;",
        "termItemStates",
        "",
        "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
        "<init>",
        "(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;)V",
        "getInfoState",
        "()Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;",
        "getTermItemStates",
        "()Ljava/util/List;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final infoState:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

.field private final termItemStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;-><init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->termItemStates:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;-><init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->termItemStates:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->copy(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;)Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;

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

    const v0, -0x3253c0ff

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.defi_staking.impl.landing.discover.data.model.uio.DefiLendingProductListState.ToCompose (DefiLendingProductListState.kt:11)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lx32/m;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->termItemStates:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;)Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
            ">;)",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;-><init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->termItemStates:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->termItemStates:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getInfoState()Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    return-object v0
.end method

.method public final getTermItemStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->termItemStates:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->termItemStates:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->termItemStates:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DefiLendingProductListState(infoState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", termItemStates="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
