.class public final Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eJ\u001b\u0010\u000f\u001a\u00020\r\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u0010H\u0017\u00a2\u0006\u0002\u0010\u0012J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "totalBalanceUiState",
        "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;",
        "programListUiState",
        "Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;",
        "<init>",
        "(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;)V",
        "getTotalBalanceUiState",
        "()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;",
        "getProgramListUiState",
        "()Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ToComposeWithParameter",
        "T",
        "params",
        "(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V",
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
.field private final programListUiState:Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 5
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
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;-><init>(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p2

    .line 7
    :goto_0
    invoke-direct {p0, p1, v1}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->copy(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;)Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;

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

    const v0, 0x1f83b52

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.crypto_earn.impl.landing.portfolio.data.model.uio.EarnProductLandingPortfolioUiState.ToCompose (EarnProductLandingPortfolioUiState.kt:14)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v1, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, v0, p1, p2}, Ll22/d;->a(Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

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

    const v0, -0x2379e387

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.crypto_earn.impl.landing.portfolio.data.model.uio.EarnProductLandingPortfolioUiState.ToComposeWithParameter (EarnProductLandingPortfolioUiState.kt:18)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListState;

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0xe

    invoke-static {p0, p1, p2, p3}, Ll22/d;->a(Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;)Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;
    .locals 1
    .param p1    # Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    iget-object p1, p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getProgramListUiState()Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    return-object v0
.end method

.method public final getTotalBalanceUiState()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;->programListUiState:Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EarnProductLandingPortfolioUiState(totalBalanceUiState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", programListUiState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
