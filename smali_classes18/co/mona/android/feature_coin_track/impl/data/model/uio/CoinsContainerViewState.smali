.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u001b\n\u0002\u0010\u0000\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 E2\u00020\u0001:\u0003FGEB\u0085\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0010\u0010\"\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0010\u0010#\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0010\u0010$\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0010\u0010%\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0010\u0010&\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u009e\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0003\u0010\r\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010\u001fJ\u0010\u0010/\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\u001cJ\u001a\u00102\u001a\u00020\u00022\u0008\u00101\u001a\u0004\u0018\u000100H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00104\u001a\u0004\u0008\u0003\u0010\u0019R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00104\u001a\u0004\u0008\u0004\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00105\u001a\u0004\u00086\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00105\u001a\u0004\u00087\u0010\u001cR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00108\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00108\u001a\u0004\u0008:\u0010\u001fR\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00104\u001a\u0004\u0008\u000b\u0010\u0019R\u0017\u0010\u000c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00105\u001a\u0004\u0008;\u0010\u001cR\u0017\u0010\r\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00105\u001a\u0004\u0008<\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00105\u001a\u0004\u0008=\u0010\u001cR\u0017\u0010\u000f\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00105\u001a\u0004\u0008>\u0010\u001cR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010?\u001a\u0004\u0008@\u0010\'R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010A\u001a\u0004\u0008B\u0010)R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010C\u001a\u0004\u0008D\u0010+\u00a8\u0006H"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;",
        "Lge/j;",
        "",
        "isLoading",
        "isSearchMode",
        "",
        "textPrimaryColorRes",
        "themeDrawableRes",
        "",
        "searchKey",
        "toastText",
        "isToastVisible",
        "listBackgroundDrawableRes",
        "textCoinsTabNormalColorRes",
        "textCoinsTabSelectedColorRes",
        "coinsTabBackgroundDrawableRes",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;",
        "contentsState",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;",
        "globalCryptoStatisticState",
        "",
        "throwable",
        "<init>",
        "(ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()I",
        "component4",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;",
        "component13",
        "()Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;",
        "component14",
        "()Ljava/lang/Throwable;",
        "copy",
        "(ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "I",
        "getTextPrimaryColorRes",
        "getThemeDrawableRes",
        "Ljava/lang/String;",
        "getSearchKey",
        "getToastText",
        "getListBackgroundDrawableRes",
        "getTextCoinsTabNormalColorRes",
        "getTextCoinsTabSelectedColorRes",
        "getCoinsTabBackgroundDrawableRes",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;",
        "getContentsState",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;",
        "getGlobalCryptoStatisticState",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "Companion",
        "Contents",
        "ContentsState",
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

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coinsTabBackgroundDrawableRes:I

.field private final contentsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final globalCryptoStatisticState:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final isSearchMode:Z

.field private final isToastVisible:Z

.field private final listBackgroundDrawableRes:I

.field private final searchKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textCoinsTabNormalColorRes:I

.field private final textCoinsTabSelectedColorRes:I

.field private final textPrimaryColorRes:I

.field private final themeDrawableRes:I

.field private final throwable:Ljava/lang/Throwable;

.field private final toastText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isLoading:Z

    iput-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode:Z

    iput p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textPrimaryColorRes:I

    iput p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->themeDrawableRes:I

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->searchKey:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->toastText:Ljava/lang/String;

    iput-boolean p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isToastVisible:Z

    iput p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->listBackgroundDrawableRes:I

    iput p9, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabNormalColorRes:I

    iput p10, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabSelectedColorRes:I

    iput p11, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->coinsTabBackgroundDrawableRes:I

    iput-object p12, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->contentsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    iput-object p13, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->globalCryptoStatisticState:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;

    iput-object p14, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isLoading:Z

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode:Z

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textPrimaryColorRes:I

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->themeDrawableRes:I

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->searchKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->toastText:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-boolean v7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isToastVisible:Z

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget v8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->listBackgroundDrawableRes:I

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabNormalColorRes:I

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabSelectedColorRes:I

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget v11, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->coinsTabBackgroundDrawableRes:I

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->contentsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->globalCryptoStatisticState:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->throwable:Ljava/lang/Throwable;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy(ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isLoading:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabSelectedColorRes:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->coinsTabBackgroundDrawableRes:I

    return v0
.end method

.method public final component12()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->contentsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    return-object v0
.end method

.method public final component13()Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->globalCryptoStatisticState:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;

    return-object v0
.end method

.method public final component14()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textPrimaryColorRes:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->themeDrawableRes:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->searchKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->toastText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isToastVisible:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->listBackgroundDrawableRes:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabNormalColorRes:I

    return v0
.end method

.method public final copy(ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;
    .locals 15
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;-><init>(ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textPrimaryColorRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textPrimaryColorRes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->themeDrawableRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->themeDrawableRes:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->searchKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->searchKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->toastText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->toastText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isToastVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isToastVisible:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->listBackgroundDrawableRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->listBackgroundDrawableRes:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabNormalColorRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabNormalColorRes:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabSelectedColorRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabSelectedColorRes:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->coinsTabBackgroundDrawableRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->coinsTabBackgroundDrawableRes:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->contentsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->contentsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->globalCryptoStatisticState:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->globalCryptoStatisticState:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->throwable:Ljava/lang/Throwable;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCoinsTabBackgroundDrawableRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->coinsTabBackgroundDrawableRes:I

    return v0
.end method

.method public final getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->contentsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    return-object v0
.end method

.method public final getGlobalCryptoStatisticState()Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->globalCryptoStatisticState:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;

    return-object v0
.end method

.method public final getListBackgroundDrawableRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->listBackgroundDrawableRes:I

    return v0
.end method

.method public final getSearchKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->searchKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextCoinsTabNormalColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabNormalColorRes:I

    return v0
.end method

.method public final getTextCoinsTabSelectedColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabSelectedColorRes:I

    return v0
.end method

.method public final getTextPrimaryColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textPrimaryColorRes:I

    return v0
.end method

.method public final getThemeDrawableRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->themeDrawableRes:I

    return v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getToastText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->toastText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textPrimaryColorRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->themeDrawableRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->searchKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->toastText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isToastVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->listBackgroundDrawableRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabNormalColorRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabSelectedColorRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->coinsTabBackgroundDrawableRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->contentsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->globalCryptoStatisticState:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->throwable:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isLoading:Z

    return v0
.end method

.method public final isSearchMode()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode:Z

    return v0
.end method

.method public final isToastVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isToastVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isLoading:Z

    iget-boolean v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode:Z

    iget v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textPrimaryColorRes:I

    iget v4, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->themeDrawableRes:I

    iget-object v5, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->searchKey:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->toastText:Ljava/lang/String;

    iget-boolean v7, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isToastVisible:Z

    iget v8, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->listBackgroundDrawableRes:I

    iget v9, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabNormalColorRes:I

    iget v10, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->textCoinsTabSelectedColorRes:I

    iget v11, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->coinsTabBackgroundDrawableRes:I

    iget-object v12, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->contentsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    iget-object v13, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->globalCryptoStatisticState:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->throwable:Ljava/lang/Throwable;

    const-string v15, "CoinsContainerViewState(isLoading="

    const-string v0, ", isSearchMode="

    move-object/from16 v16, v14

    const-string v14, ", textPrimaryColorRes="

    invoke-static {v15, v0, v14, v1, v2}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", themeDrawableRes="

    const-string v2, ", searchKey="

    invoke-static {v3, v4, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", toastText="

    const-string v2, ", isToastVisible="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", listBackgroundDrawableRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textCoinsTabNormalColorRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textCoinsTabSelectedColorRes="

    const-string v2, ", coinsTabBackgroundDrawableRes="

    invoke-static {v9, v10, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalCryptoStatisticState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
