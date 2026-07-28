.class public abstract Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$Content;,
        Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$Loading;,
        Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;,
        Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$SelectedCurrency;,
        Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$Tab;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u000b\u000c\r\u000e\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\t\u001a\u00020\u0006H\u0017\u00a2\u0006\u0002\u0010\nR\u0018\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "<init>",
        "()V",
        "onNavBackClicked",
        "Lkotlin/Function0;",
        "",
        "getOnNavBackClicked",
        "()Lkotlin/jvm/functions/Function0;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "Content",
        "Loading",
        "Tab",
        "SelectedCurrency",
        "OrderType",
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$Content;",
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$Loading;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;-><init>()V

    return-void
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x41441885

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.strategy.data.model.uio.TradeMethodBarUiState.ToCompose (TradeMethodBarUiState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lkr0/i;->a(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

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

.method public abstract getOnNavBackClicked()Lkotlin/jvm/functions/Function0;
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
.end method
