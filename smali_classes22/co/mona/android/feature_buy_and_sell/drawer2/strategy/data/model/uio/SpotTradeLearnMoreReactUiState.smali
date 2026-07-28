.class public final Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u0012\u001a\u00020\u0007H\u0017\u00a2\u0006\u0002\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "props",
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;",
        "onUrlClick",
        "Lkotlin/Function1;",
        "",
        "",
        "onDismiss",
        "Lkotlin/Function0;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "getProps",
        "()Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;",
        "getOnUrlClick",
        "()Lkotlin/jvm/functions/Function1;",
        "getOnDismiss",
        "()Lkotlin/jvm/functions/Function0;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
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
.field private final onDismiss:Lkotlin/jvm/functions/Function0;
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

.field private final onUrlClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final props:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;->props:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;->onUrlClick:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, 0x7dcc1557

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.strategy.data.model.uio.SpotTradeLearnMoreReactUiState.ToCompose (SpotTradeLearnMoreReactUiState.kt:13)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/a;->a(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final getOnDismiss()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnUrlClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;->onUrlClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getProps()Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;->props:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;

    return-object v0
.end method
