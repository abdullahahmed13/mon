.class public final Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001BF\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012#\u0008\u0002\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J+\u0010\u0015\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JO\u0010\u0017\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052#\u0008\u0002\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010$\u001a\u0004\u0008%\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008\'\u0010\u0014R2\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010(\u001a\u0004\u0008)\u0010\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Ltf3/b;",
        "Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;",
        "tabState",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
        "selectedScreener",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "coinScreener",
        "",
        "onTabSelected",
        "<init>",
        "(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ltf3/b;",
        "component2",
        "()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
        "component3",
        "()Lkotlin/jvm/functions/Function1;",
        "copy",
        "(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;",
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
        "Ltf3/b;",
        "getTabState",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
        "getSelectedScreener",
        "Lkotlin/jvm/functions/Function1;",
        "getOnTabSelected",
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
.field public static final $stable:I


# instance fields
.field private final onTabSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabState:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;-><init>(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->tabState:Ltf3/b;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->selectedScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    sget-object p2, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;->getDefault()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance p3, Lnu1/a;

    const/16 p4, 0x19

    invoke-direct {p3, p4}, Lnu1/a;-><init>(I)V

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;-><init>(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->_init_$lambda$0(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->tabState:Ltf3/b;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->selectedScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->copy(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;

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

    const v0, -0x11fcef6c

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.home.impl.data.model.uio.crypto.track.TrackCoinListState.ToCompose (TrackCoinListState.kt:18)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->tabState:Ltf3/b;

    sget v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->$stable:I

    sget v1, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem;->$stable:I

    or-int/2addr v0, v1

    invoke-static {p2, p1, v0}, Lb40/e;->b(Ltf3/b;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->tabState:Ltf3/b;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->selectedScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    return-object v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;
    .locals 1
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;-><init>(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->tabState:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->tabState:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->selectedScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->selectedScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOnTabSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSelectedScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->selectedScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    return-object v0
.end method

.method public final getTabState()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->tabState:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->tabState:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->selectedScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->tabState:Ltf3/b;

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->selectedScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TrackCoinListState(tabState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedScreener="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onTabSelected="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
