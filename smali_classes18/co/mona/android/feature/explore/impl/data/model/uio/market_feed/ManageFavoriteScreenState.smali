.class public final Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u001c\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0084\u0001\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020&H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020)H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010.\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010,H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00104\u001a\u0004\u00085\u0010\u001bR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00106\u001a\u0004\u00087\u0010\u001dR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00108\u001a\u0004\u00089\u0010\u001fR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00108\u001a\u0004\u0008:\u0010\u001fR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00108\u001a\u0004\u0008;\u0010\u001fR#\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010<\u001a\u0004\u0008=\u0010#\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;",
        "manageFavoriteApiState",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;",
        "searchCoinState",
        "",
        "showFavouritesOnly",
        "Ltf3/b;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;",
        "coinList",
        "Lkotlin/Function0;",
        "",
        "onBackClick",
        "onRefresh",
        "onLoadMore",
        "Lkotlin/Function1;",
        "onShowFavouritesOnlyToggle",
        "<init>",
        "(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;",
        "component2",
        "()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;",
        "component3",
        "()Z",
        "component4",
        "()Ltf3/b;",
        "component5",
        "()Lkotlin/jvm/functions/Function0;",
        "component6",
        "component7",
        "component8",
        "()Lkotlin/jvm/functions/Function1;",
        "copy",
        "(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;",
        "getManageFavoriteApiState",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;",
        "getSearchCoinState",
        "Z",
        "getShowFavouritesOnly",
        "Ltf3/b;",
        "getCoinList",
        "Lkotlin/jvm/functions/Function0;",
        "getOnBackClick",
        "getOnRefresh",
        "getOnLoadMore",
        "Lkotlin/jvm/functions/Function1;",
        "getOnShowFavouritesOnlyToggle",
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
.field private final coinList:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onBackClick:Lkotlin/jvm/functions/Function0;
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

.field private final onLoadMore:Lkotlin/jvm/functions/Function0;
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

.field private final onRefresh:Lkotlin/jvm/functions/Function0;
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

.field private final onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showFavouritesOnly:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;",
            "Z",
            "Ltf3/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->showFavouritesOnly:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->coinList:Ltf3/b;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onBackClick:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onRefresh:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 11
    sget-object p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Loading;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Loading;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 12
    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;-><init>(ZLjava/lang/String;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    .line 13
    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object/from16 v2, p4

    :goto_1
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    .line 14
    new-instance v3, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object/from16 v3, p5

    :goto_2
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    .line 15
    new-instance v4, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    goto :goto_3

    :cond_5
    move-object/from16 v4, p6

    :goto_3
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    .line 16
    new-instance v5, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    goto :goto_4

    :cond_6
    move-object/from16 v5, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 17
    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/4 v6, 0x5

    invoke-direct {v0, v6}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    move-object/from16 p10, v0

    :goto_5
    move-object p3, p1

    move-object/from16 p4, p2

    move/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p9, v5

    move-object p2, p0

    goto :goto_6

    :cond_7
    move-object/from16 p10, p8

    goto :goto_5

    .line 18
    :goto_6
    invoke-direct/range {p2 .. p10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$3(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->_init_$lambda$3(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->showFavouritesOnly:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->coinList:Ltf3/b;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onBackClick:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onRefresh:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->copy(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedMaterialScaffoldPaddingParameter"
        }
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x32089d23

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.explore.impl.data.model.uio.market_feed.ManageFavoriteScreenState.ToCompose (ManageFavoriteScreenState.kt:24)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    iget-object v4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iget-boolean v5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->showFavouritesOnly:Z

    iget-object v6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->coinList:Ltf3/b;

    iget-object v7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onBackClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move-object v11, p1

    invoke-static/range {v3 .. v12}, Lb20/e0;->a(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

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

.method public final component1()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->showFavouritesOnly:Z

    return v0
.end method

.method public final component4()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->coinList:Ltf3/b;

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

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onBackClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onRefresh:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;
    .locals 9
    .param p1    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;",
            "Z",
            "Ltf3/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->showFavouritesOnly:Z

    iget-boolean v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->showFavouritesOnly:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->coinList:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->coinList:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onBackClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onBackClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onRefresh:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCoinList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->coinList:Ltf3/b;

    return-object v0
.end method

.method public final getManageFavoriteApiState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    return-object v0
.end method

.method public final getOnBackClick()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onBackClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnLoadMore()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRefresh()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onRefresh:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnShowFavouritesOnlyToggle()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSearchCoinState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    return-object v0
.end method

.method public final getShowFavouritesOnly()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->showFavouritesOnly:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->showFavouritesOnly:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->coinList:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onBackClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onRefresh:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->manageFavoriteApiState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->searchCoinState:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    iget-boolean v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->showFavouritesOnly:Z

    iget-object v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->coinList:Ltf3/b;

    iget-object v4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onBackClick:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onLoadMore:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->onShowFavouritesOnlyToggle:Lkotlin/jvm/functions/Function1;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ManageFavoriteScreenState(manageFavoriteApiState="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchCoinState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showFavouritesOnly="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coinList="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackClick="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onRefresh="

    const-string v1, ", onLoadMore="

    invoke-static {v8, v4, v0, v5, v1}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onShowFavouritesOnlyToggle="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
