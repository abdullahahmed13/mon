.class public final Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0093\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012#\u0008\u0002\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012#\u0008\u0002\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ+\u0010\u001f\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000f0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001aJ+\u0010\"\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000f0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u009c\u0001\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2#\u0008\u0002\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052#\u0008\u0002\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000f0\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010,\u001a\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008\u0003\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010.\u001a\u0004\u0008\u0004\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010/\u001a\u0004\u00080\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00101\u001a\u0004\u00082\u0010\u001cR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00103\u001a\u0004\u00084\u0010\u001eR2\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000f0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00105\u001a\u0004\u00086\u0010 R\u0017\u0010\u0011\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010/\u001a\u0004\u00087\u0010\u001aR2\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000f0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00105\u001a\u0004\u00088\u0010 \u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;",
        "",
        "",
        "isSelected",
        "isNeedRefresh",
        "Lco/mona/android/core/ui/StringResource;",
        "title",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
        "coinScreener",
        "Ltf3/b;",
        "Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem;",
        "controllerItems",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "onTabSelected",
        "footerText",
        "onFooterClicked",
        "<init>",
        "(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V",
        "isNeedRefreshList",
        "()Z",
        "component1",
        "component2",
        "component3",
        "()Lco/mona/android/core/ui/StringResource;",
        "component4",
        "()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
        "component5",
        "()Ltf3/b;",
        "component6",
        "()Lkotlin/jvm/functions/Function1;",
        "component7",
        "component8",
        "copy",
        "(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
        "getCoinScreener",
        "Ltf3/b;",
        "getControllerItems",
        "Lkotlin/jvm/functions/Function1;",
        "getOnTabSelected",
        "getFooterText",
        "getOnFooterClicked",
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
.field private final coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;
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

.field private final footerText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isNeedRefresh:Z

.field private final isSelected:Z

.field private final onFooterClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTabSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Ltf3/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isSelected:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefresh:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->title:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->controllerItems:Ltf3/b;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->footerText:Lco/mona/android/core/ui/StringResource;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onFooterClicked:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    .line 11
    sget-object p3, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    .line 12
    sget-object p4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    .line 13
    sget-object p5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p5

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 14
    new-instance p6, Lmn1/a;

    const/16 p10, 0x13

    invoke-direct {p6, p10}, Lmn1/a;-><init>(I)V

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 15
    sget-object p7, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 16
    new-instance p8, Lmn1/a;

    const/16 p9, 0x14

    invoke-direct {p8, p9}, Lmn1/a;-><init>(I)V

    :cond_7
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 17
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->_init_$lambda$0(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->_init_$lambda$1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isSelected:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefresh:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->controllerItems:Ltf3/b;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->footerText:Lco/mona/android/core/ui/StringResource;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onFooterClicked:Lkotlin/jvm/functions/Function1;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->copy(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isSelected:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefresh:Z

    return v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    return-object v0
.end method

.method public final component5()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->controllerItems:Ltf3/b;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->footerText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onFooterClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;
    .locals 9
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Ltf3/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    iget-boolean v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isSelected:Z

    iget-boolean v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isSelected:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefresh:Z

    iget-boolean v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefresh:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->controllerItems:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->controllerItems:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->footerText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->footerText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onFooterClicked:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onFooterClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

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

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->controllerItems:Ltf3/b;

    return-object v0
.end method

.method public final getFooterText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->footerText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getOnFooterClicked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onFooterClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTabSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isSelected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefresh:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->controllerItems:Ltf3/b;

    invoke-static {v0, v2, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->footerText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onFooterClicked:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isNeedRefresh()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefresh:Z

    return v0
.end method

.method public final isNeedRefreshList()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefresh:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->controllerItems:Ltf3/b;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isSelected:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isSelected:Z

    iget-boolean v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefresh:Z

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    iget-object v4, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->controllerItems:Ltf3/b;

    iget-object v5, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onTabSelected:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->footerText:Lco/mona/android/core/ui/StringResource;

    iget-object v7, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->onFooterClicked:Lkotlin/jvm/functions/Function1;

    const-string v8, "HomeCoinTabItemState(isSelected="

    const-string v9, ", isNeedRefresh="

    const-string v10, ", title="

    invoke-static {v8, v9, v10, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinScreener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", controllerItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTabSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footerText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onFooterClicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
