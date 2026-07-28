.class public final Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CryptoEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\rH\u00c6\u0003Je\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0006\u0010$\u001a\u00020%J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u00d6\u0003J\t\u0010*\u001a\u00020%H\u00d6\u0001J\t\u0010+\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020%R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable;",
        "feedID",
        "",
        "feedType",
        "labels",
        "",
        "title",
        "summary",
        "formattedDate",
        "coins",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
        "buttonType",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)V",
        "getFeedID",
        "()Ljava/lang/String;",
        "getFeedType",
        "getLabels",
        "()Ljava/util/List;",
        "getTitle",
        "getSummary",
        "getFormattedDate",
        "getCoins",
        "getButtonType",
        "()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formattedDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final summary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            ">;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedID:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedType:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->labels:Ljava/util/List;

    iput-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->title:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->summary:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->formattedDate:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->coins:Ljava/util/List;

    iput-object p8, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedID:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->labels:Ljava/util/List;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->summary:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->formattedDate:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->coins:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedID:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->labels:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->formattedDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->coins:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            ">;",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;",
            ")",
            "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedID:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->labels:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->labels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->summary:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->summary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->formattedDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->formattedDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->coins:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->coins:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getButtonType()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    return-object v0
.end method

.method public getCoins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->coins:Ljava/util/List;

    return-object v0
.end method

.method public getFeedID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedID:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->formattedDate:Ljava/lang/String;

    return-object v0
.end method

.method public getLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->labels:Ljava/util/List;

    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->labels:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->summary:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->formattedDate:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->coins:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedID:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedType:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->labels:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->title:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->summary:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->formattedDate:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->coins:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    const-string v8, "CryptoEvent(feedID="

    const-string v9, ", feedType="

    const-string v10, ", labels="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    const-string v8, ", summary="

    invoke-static {v1, v3, v8, v0, v2}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", formattedDate="

    const-string v2, ", coins="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->feedType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->labels:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->summary:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->formattedDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->coins:Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;->buttonType:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
