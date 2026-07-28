.class public final Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;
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
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bj\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012#\u0008\u0002\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ+\u0010\u001e\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u000e0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!Js\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082#\u0008\u0002\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u000e0\u000b2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0019J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020\u00022\u0008\u0010)\u001a\u0004\u0018\u00010(H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008\u0003\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u0010\u001bR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00101\u001a\u0004\u00082\u0010\u001dR2\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u000e0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u00084\u0010\u001fR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00105\u001a\u0004\u00086\u0010!\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "isSelected",
        "",
        "title",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
        "coinScreener",
        "Ltf3/b;",
        "Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem;",
        "controllerItems",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "onTabSelected",
        "Lkotlin/Function0;",
        "onTabToggled",
        "<init>",
        "(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
        "component4",
        "()Ltf3/b;",
        "component5",
        "()Lkotlin/jvm/functions/Function1;",
        "component6",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/lang/String;",
        "getTitle",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
        "getCoinScreener",
        "Ltf3/b;",
        "getControllerItems",
        "Lkotlin/jvm/functions/Function1;",
        "getOnTabSelected",
        "Lkotlin/jvm/functions/Function0;",
        "getOnTabToggled",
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
.field private final coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final controllerItems:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSelected:Z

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

.field private final onTabToggled:Lkotlin/jvm/functions/Function0;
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

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem;->$stable:I

    sget v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->$stable:I

    return-void
.end method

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

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;-><init>(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Ltf3/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->isSelected:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->controllerItems:Ltf3/b;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 9
    const-string p2, ""

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 10
    sget-object p3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;

    invoke-virtual {p3}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;->getDefault()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    move-result-object p3

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 11
    sget-object p4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p4

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 12
    new-instance p5, Lnu1/a;

    const/16 p8, 0x1a

    invoke-direct {p5, p8}, Lnu1/a;-><init>(I)V

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 13
    new-instance p6, Lo01/b;

    const/16 p7, 0xa

    invoke-direct {p6, p7}, Lo01/b;-><init>(I)V

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 14
    invoke-direct/range {p2 .. p8}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;-><init>(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->_init_$lambda$0(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->isSelected:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->controllerItems:Ltf3/b;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->copy(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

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

    const v0, -0x660f960

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.home.impl.data.model.uio.crypto.track.TrackCoinTabState.ToCompose (TrackCoinTabState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->$stable:I

    sget v1, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem;->$stable:I

    or-int/2addr v0, v1

    and-int/lit8 p2, p2, 0xe

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lb40/u;->a(Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->isSelected:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    return-object v0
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

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->controllerItems:Ltf3/b;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabSelected:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Ltf3/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;-><init>(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    iget-boolean v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->isSelected:Z

    iget-boolean v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->isSelected:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->controllerItems:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->controllerItems:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    return-object v0
.end method

.method public final getControllerItems()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->controllerItems:Ltf3/b;

    return-object v0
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

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTabToggled()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->isSelected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->controllerItems:Ltf3/b;

    invoke-static {v0, v2, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->isSelected:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->isSelected:Z

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    iget-object v3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->controllerItems:Ltf3/b;

    iget-object v4, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    const-string v6, "TrackCoinTabState(isSelected="

    const-string v7, ", title="

    const-string v8, ", coinScreener="

    invoke-static {v6, v7, v1, v8, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", controllerItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTabSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTabToggled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
