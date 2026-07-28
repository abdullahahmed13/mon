.class public final Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\rH\u00c6\u0003J\t\u0010(\u001a\u00020\u000fH\u00c6\u0003Jp\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0006\u0010+\u001a\u00020,J\u0013\u0010-\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\t\u00100\u001a\u00020,H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001J\u0016\u00102\u001a\u0002032\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020,R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;",
        "Landroid/os/Parcelable;",
        "coinId",
        "",
        "coinName",
        "coinUrl",
        "coinPrice",
        "Lco/mona/android/core/data/model/Amount;",
        "formattedCoinPrice",
        "percentageChange",
        "",
        "formattedPercentageChange",
        "isFavourite",
        "",
        "animate",
        "Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;)V",
        "getCoinId",
        "()Ljava/lang/String;",
        "getCoinName",
        "getCoinUrl",
        "getCoinPrice",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFormattedCoinPrice",
        "getPercentageChange",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getFormattedPercentageChange",
        "()Z",
        "getAnimate",
        "()Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;)Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "market_prodRelease"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinPrice:Lco/mona/android/core/data/model/Amount;

.field private final coinUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formattedCoinPrice:Ljava/lang/String;

.field private final formattedPercentageChange:Ljava/lang/String;

.field private final isFavourite:Z

.field private final percentageChange:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;)V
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
    .param p9    # Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinPrice:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedCoinPrice:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->percentageChange:Ljava/lang/Double;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedPercentageChange:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite:Z

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_4

    .line 11
    sget-object p9, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->NONE:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    :cond_4
    move-object p10, p9

    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;ILjava/lang/Object;)Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinPrice:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedCoinPrice:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->percentageChange:Ljava/lang/Double;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedPercentageChange:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;)Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedCoinPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->percentageChange:Ljava/lang/Double;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedPercentageChange:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite:Z

    return v0
.end method

.method public final component9()Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;)Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;
    .locals 10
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
    .param p9    # Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;)V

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
    instance-of v1, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedCoinPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedCoinPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->percentageChange:Ljava/lang/Double;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->percentageChange:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedPercentageChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedPercentageChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite:Z

    iget-boolean v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    iget-object p1, p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAnimate()Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    return-object v0
.end method

.method public final getCoinId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCoinUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedCoinPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedCoinPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedPercentageChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedPercentageChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentageChange()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->percentageChange:Ljava/lang/Double;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinPrice:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedCoinPrice:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->percentageChange:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedPercentageChange:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFavourite()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedCoinPrice:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->percentageChange:Ljava/lang/Double;

    iget-object v6, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedPercentageChange:Ljava/lang/String;

    iget-boolean v7, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite:Z

    iget-object v8, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    const-string v9, "CfdAssetEntity(coinId="

    const-string v10, ", coinName="

    const-string v11, ", coinUrl="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", coinPrice="

    const-string v9, ", formattedCoinPrice="

    invoke-static {v0, v2, v1, v3, v9}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", percentageChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", formattedPercentageChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFavourite="

    const-string v2, ", animate="

    invoke-static {v6, v1, v2, v0, v7}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->coinPrice:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedCoinPrice:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->percentageChange:Ljava/lang/Double;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_0
    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->formattedPercentageChange:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->animate:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
