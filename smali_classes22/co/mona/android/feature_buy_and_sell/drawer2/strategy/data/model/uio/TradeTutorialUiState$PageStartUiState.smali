.class public final Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageStartUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\r\u001a\u00020\u0006H\u0017\u00a2\u0006\u0002\u0010\u000eR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "key",
        "",
        "onPageViewed",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V",
        "getKey",
        "()Ljava/lang/Object;",
        "getOnPageViewed",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final key:Ljava/lang/Object;

.field private final onPageViewed:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->key:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->onPageViewed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lco/mona/android/feature/signicat/api/data/model/a;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lco/mona/android/feature/signicat/api/data/model/a;-><init>(I)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final ToCompose$lambda$3$lambda$2(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;Lw4/j;)Lw4/k;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->onPageViewed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState$ToCompose$lambda$3$lambda$2$$inlined$onStopOrDispose$1;

    invoke-direct {p0, p1}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState$ToCompose$lambda$3$lambda$2$$inlined$onStopOrDispose$1;-><init>(Lw4/j;)V

    return-object p0
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;Lw4/j;)Lw4/k;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->ToCompose$lambda$3$lambda$2(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;Lw4/j;)Lw4/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, -0x206b7d9b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.strategy.data.model.uio.TradeTutorialUiState.PageStartUiState.ToCompose (TradeTutorialUiState.kt:25)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->key:Ljava/lang/Object;

    const v0, 0x7a119dce

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, p1, v0}, Lw4/h;->c(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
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

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->key:Ljava/lang/Object;

    return-object v0
.end method

.method public final getOnPageViewed()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->onPageViewed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
