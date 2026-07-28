.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001/BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J]\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0006\u0010#\u001a\u00020\tJ\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u00d6\u0003J\t\u0010(\u001a\u00020\tH\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "pageId",
        "imageUrl",
        "title",
        "percentage",
        "percentageDrawableRes",
        "",
        "categoryCoin1",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;",
        "categoryCoin2",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPageId",
        "getImageUrl",
        "getTitle",
        "getPercentage",
        "getPercentageDrawableRes",
        "()I",
        "getCategoryCoin1",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;",
        "getCategoryCoin2",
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
        "CategoryCoin",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

.field private final categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageDrawableRes:I

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->pageId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->title:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentage:Ljava/lang/String;

    iput p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentageDrawableRes:I

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    iput-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->pageId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->imageUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentage:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentageDrawableRes:I

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->pageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentageDrawableRes:I

    return v0
.end method

.method public final component7()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;)V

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
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->pageId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->pageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentageDrawableRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentageDrawableRes:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    return-object v0
.end method

.method public final getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->pageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentageDrawableRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentageDrawableRes:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->pageId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->imageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentageDrawableRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->pageId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->imageUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->title:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentage:Ljava/lang/String;

    iget v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentageDrawableRes:I

    iget-object v6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    iget-object v7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    const-string v8, "CategoryItem(id="

    const-string v9, ", pageId="

    const-string v10, ", imageUrl="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    const-string v8, ", percentage="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", percentageDrawableRes="

    const-string v2, ", categoryCoin1="

    invoke-static {v5, v4, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryCoin2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->pageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->percentageDrawableRes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin1:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->categoryCoin2:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
