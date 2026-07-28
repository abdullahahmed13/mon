.class public final Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;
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
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u001c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u001dJ\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003J\t\u0010!\u001a\u00020\nH\u00c6\u0003J\u000f\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003JG\u0010#\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020\nH\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "currencyItemList",
        "",
        "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;",
        "noActiveRowState",
        "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;",
        "showViewCompletedTermsButton",
        "",
        "viewCompletedTermsText",
        "",
        "viewCompletedTermsOnClick",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "getCurrencyItemList",
        "()Ljava/util/List;",
        "getNoActiveRowState",
        "()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;",
        "getShowViewCompletedTermsButton",
        "()Z",
        "getViewCompletedTermsText",
        "()Ljava/lang/String;",
        "getViewCompletedTermsOnClick",
        "()Lkotlin/jvm/functions/Function0;",
        "hasCurrencyItemList",
        "getHasCurrencyItemList",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final currencyItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasCurrencyItemList:Z

.field private final noActiveRowState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showViewCompletedTermsButton:Z

.field private final viewCompletedTermsOnClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewCompletedTermsText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;-><init>(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;",
            ">;",
            "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->currencyItemList:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->noActiveRowState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->showViewCompletedTermsButton:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsText:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsOnClick:Lkotlin/jvm/functions/Function0;

    .line 8
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->hasCurrencyItemList:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 9
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 10
    new-instance v0, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 11
    const-string p4, ""

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 12
    new-instance p5, Ljp0/b;

    const/16 p6, 0x19

    invoke-direct {p5, p6}, Ljp0/b;-><init>(I)V

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 13
    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;-><init>(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->currencyItemList:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->noActiveRowState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->showViewCompletedTermsButton:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsOnClick:Lkotlin/jvm/functions/Function0;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->copy(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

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

    const v0, -0x5eb7b652

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.crypto_earn.impl.landing.portfolio.data.model.uio.EarnProductLandingPortfolioItemSheetState.ToCompose (EarnProductLandingPortfolioItemSheetState.kt:18)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ll22/a;->a(Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->currencyItemList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->noActiveRowState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->showViewCompletedTermsButton:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsOnClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;",
            ">;",
            "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;-><init>(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->currencyItemList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->currencyItemList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->noActiveRowState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->noActiveRowState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->showViewCompletedTermsButton:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->showViewCompletedTermsButton:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsOnClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsOnClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrencyItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->currencyItemList:Ljava/util/List;

    return-object v0
.end method

.method public final getHasCurrencyItemList()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->hasCurrencyItemList:Z

    return v0
.end method

.method public final getNoActiveRowState()Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->noActiveRowState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    return-object v0
.end method

.method public final getShowViewCompletedTermsButton()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->showViewCompletedTermsButton:Z

    return v0
.end method

.method public final getViewCompletedTermsOnClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsOnClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getViewCompletedTermsText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->currencyItemList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->noActiveRowState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->showViewCompletedTermsButton:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsOnClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->currencyItemList:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->noActiveRowState:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->showViewCompletedTermsButton:Z

    iget-object v3, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsText:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;->viewCompletedTermsOnClick:Lkotlin/jvm/functions/Function0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "EarnProductLandingPortfolioItemSheetState(currencyItemList="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noActiveRowState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showViewCompletedTermsButton="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewCompletedTermsText="

    const-string v1, ", viewCompletedTermsOnClick="

    invoke-static {v0, v3, v1, v5, v2}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
