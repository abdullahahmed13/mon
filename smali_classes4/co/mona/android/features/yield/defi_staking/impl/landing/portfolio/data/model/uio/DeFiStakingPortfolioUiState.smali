.class public final Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u0010\u001a\u00020\u0011H\u0017\u00a2\u0006\u0002\u0010\u0012J\u001b\u0010\u0013\u001a\u00020\u0011\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u0002H\u0014H\u0017\u00a2\u0006\u0002\u0010\u0016J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "totalBalanceUiState",
        "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;",
        "tabState",
        "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;",
        "programListUiState",
        "Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;",
        "<init>",
        "(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;)V",
        "getTotalBalanceUiState",
        "()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;",
        "getTabState",
        "()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;",
        "getProgramListUiState",
        "()Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;",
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
.field private final programListUiState:Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

.field private final totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->tabState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p2

    :goto_0
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_2

    .line 7
    new-instance v2, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v1, v3, v1}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    move-object/from16 v2, p3

    .line 8
    :goto_1
    invoke-direct {p0, p1, v0, v2}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;ILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->tabState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->copy(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;)Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;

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

    const v0, -0x6998b726

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.defi_staking.impl.landing.portfolio.data.model.uio.DeFiStakingPortfolioUiState.ToCompose (DeFiStakingPortfolioUiState.kt:16)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v1, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, v0, p1, p2}, Lz32/c;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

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

    const v0, -0x39406bad

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.defi_staking.impl.landing.portfolio.data.model.uio.DeFiStakingPortfolioUiState.ToComposeWithParameter (DeFiStakingPortfolioUiState.kt:21)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListState;

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0xe

    invoke-static {p0, p1, p2, p3}, Lz32/c;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->tabState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;)Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;
    .locals 1
    .param p1    # Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->tabState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->tabState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    iget-object p1, p1, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getProgramListUiState()Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    return-object v0
.end method

.method public final getTabState()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->tabState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    return-object v0
.end method

.method public final getTotalBalanceUiState()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->tabState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->tabState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DeFiStakingPortfolioUiState(totalBalanceUiState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", programListUiState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
