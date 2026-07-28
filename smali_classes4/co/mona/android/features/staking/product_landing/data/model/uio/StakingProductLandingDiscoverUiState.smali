.class public final Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;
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
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BM\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u001c\u001a\u00020\u001dH\u0017\u00a2\u0006\u0002\u0010\u001eJ\u001b\u0010\u001f\u001a\u00020\u001d\"\u0004\u0008\u0000\u0010 2\u0006\u0010!\u001a\u0002H H\u0017\u00a2\u0006\u0002\u0010\"J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003JO\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0013\u0010*\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\u000eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0019R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "discoverInfo",
        "Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;",
        "stakeBasketBannerUiState",
        "Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;",
        "tabState",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;",
        "termItemStates",
        "",
        "Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;",
        "isLoading",
        "",
        "ukDisclaimerText",
        "",
        "<init>",
        "(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;)V",
        "getDiscoverInfo",
        "()Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;",
        "getStakeBasketBannerUiState",
        "()Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;",
        "getTabState",
        "()Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;",
        "getTermItemStates",
        "()Ljava/util/List;",
        "()Z",
        "getUkDisclaimerText",
        "()Ljava/lang/String;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ToComposeWithParameter",
        "T",
        "params",
        "(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "staking_prodRelease"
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
.field private final discoverInfo:Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final stakeBasketBannerUiState:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

.field private final tabState:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termItemStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ukDisclaimerText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;-><init>(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;",
            "Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->discoverInfo:Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->stakeBasketBannerUiState:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->tabState:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->termItemStates:Ljava/util/List;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->isLoading:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->ukDisclaimerText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    .line 10
    new-instance v2, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    .line 11
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_5

    move-object/from16 p7, v1

    :goto_1
    move-object p5, p4

    move p6, v0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_5
    move-object/from16 p7, p6

    goto :goto_1

    .line 12
    :goto_2
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;-><init>(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->discoverInfo:Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->stakeBasketBannerUiState:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->tabState:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->termItemStates:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->isLoading:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->ukDisclaimerText:Ljava/lang/String;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->copy(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;)Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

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

    const v0, -0x3db52b46

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.staking.product_landing.data.model.uio.StakingProductLandingDiscoverUiState.ToCompose (StakingProductLandingDiscoverUiState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v1, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, v0, p1, p2}, Lpw1/i;->a(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 3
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

    const v0, -0xd5cdfcd

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.staking.product_landing.data.model.uio.StakingProductLandingDiscoverUiState.ToComposeWithParameter (StakingProductLandingDiscoverUiState.kt:24)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListState;

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0xe

    invoke-static {p0, p1, p2, p3}, Lpw1/i;->a(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->discoverInfo:Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->stakeBasketBannerUiState:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->tabState:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->termItemStates:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->isLoading:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->ukDisclaimerText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;)Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;
    .locals 7
    .param p1    # Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;",
            "Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;-><init>(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    iget-object v1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->discoverInfo:Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    iget-object v3, p1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->discoverInfo:Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->stakeBasketBannerUiState:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->stakeBasketBannerUiState:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->tabState:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    iget-object v3, p1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->tabState:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->termItemStates:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->termItemStates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->isLoading:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->ukDisclaimerText:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->ukDisclaimerText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDiscoverInfo()Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->discoverInfo:Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    return-object v0
.end method

.method public final getStakeBasketBannerUiState()Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->stakeBasketBannerUiState:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    return-object v0
.end method

.method public final getTabState()Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->tabState:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    return-object v0
.end method

.method public final getTermItemStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->termItemStates:Ljava/util/List;

    return-object v0
.end method

.method public final getUkDisclaimerText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->ukDisclaimerText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->discoverInfo:Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    invoke-virtual {v0}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->stakeBasketBannerUiState:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->tabState:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->termItemStates:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->ukDisclaimerText:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->discoverInfo:Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    iget-object v1, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->stakeBasketBannerUiState:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    iget-object v2, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->tabState:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    iget-object v3, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->termItemStates:Ljava/util/List;

    iget-boolean v4, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->isLoading:Z

    iget-object v5, p0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;->ukDisclaimerText:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "StakingProductLandingDiscoverUiState(discoverInfo="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stakeBasketBannerUiState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", termItemStates="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ukDisclaimerText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
