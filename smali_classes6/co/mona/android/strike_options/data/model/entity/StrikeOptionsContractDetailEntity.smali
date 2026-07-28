.class public final Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008C\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b9\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001e\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0006\u0010@\u001a\u00020\u0003J\u0006\u0010A\u001a\u00020\u0003J\u0006\u0010B\u001a\u00020\u0003J\u0006\u0010C\u001a\u00020\u0003J\u0006\u0010D\u001a\u00020\u0003J\u0006\u0010<\u001a\u00020\u0003J\u0006\u0010E\u001a\u00020\u0003J\u0006\u0010F\u001a\u00020\u0003J\u0006\u0010G\u001a\u00020\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\tH\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0013H\u00c6\u0003J\t\u0010V\u001a\u00020\u0015H\u00c6\u0003J\t\u0010W\u001a\u00020\u0017H\u00c6\u0003J\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u001aH\u00c6\u0003J\t\u0010Z\u001a\u00020\u001cH\u00c6\u0003J\t\u0010[\u001a\u00020\u001cH\u00c6\u0003J\t\u0010\\\u001a\u00020\u001cH\u00c6\u0003J\u00e3\u0001\u0010]\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001cH\u00c6\u0001J\u0006\u0010^\u001a\u00020\tJ\u0013\u0010_\u001a\u00020`2\u0008\u0010a\u001a\u0004\u0018\u00010bH\u00d6\u0003J\t\u0010c\u001a\u00020\tH\u00d6\u0001J\t\u0010d\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020h2\u0006\u0010i\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\"R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\"R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010+R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\"R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\"R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\"R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\"R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\"R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0011\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010=R\u0011\u0010\u001e\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010=\u00a8\u0006j"
    }
    d2 = {
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "strikePrice",
        "currency",
        "expireAtDate",
        "expireAtTime",
        "quantity",
        "",
        "quoteId",
        "ask",
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;",
        "bid",
        "exchangeFee",
        "bidExchangeFee",
        "askExchangeFee",
        "technologyFee",
        "contractMultiplier",
        "",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "assetType",
        "Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "assetName",
        "duration",
        "Lco/mona/android/strike_options/api/model/Duration;",
        "totalCost",
        "Lco/mona/android/core/data/model/Amount;",
        "ceiling",
        "floor",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getId",
        "()Ljava/lang/String;",
        "getStrikePrice",
        "getCurrency",
        "getExpireAtDate",
        "getExpireAtTime",
        "getQuantity",
        "()I",
        "getQuoteId",
        "getAsk",
        "()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;",
        "getBid",
        "getExchangeFee",
        "getBidExchangeFee",
        "getAskExchangeFee",
        "getTechnologyFee",
        "getContractMultiplier",
        "()D",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "setDirection",
        "(Lco/mona/android/nadex/data/model/Direction;)V",
        "getAssetType",
        "()Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "getAssetName",
        "getDuration",
        "()Lco/mona/android/strike_options/api/model/Duration;",
        "getTotalCost",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCeiling",
        "getFloor",
        "resolveExchangeFee",
        "getSlippage",
        "getSelectedAmount",
        "getMaxProfit",
        "getMaxLoss",
        "getWinChance",
        "getFormattedAsk",
        "getFormattedBid",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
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
            "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

.field private final askExchangeFee:Ljava/lang/String;

.field private final assetName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

.field private final bidExchangeFee:Ljava/lang/String;

.field private final ceiling:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractMultiplier:D

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final duration:Lco/mona/android/strike_options/api/model/Duration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exchangeFee:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expireAtDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expireAtTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final floor:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:I

.field private final quoteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strikePrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final technologyFee:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalCost:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$Creator;

    invoke-direct {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$Creator;-><init>()V

    sput-object v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/nadex/data/model/StrikeAssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/strike_options/api/model/Duration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->strikePrice:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->currency:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtDate:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtTime:Ljava/lang/String;

    .line 7
    iput p6, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quantity:I

    .line 8
    iput-object p7, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quoteId:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    .line 10
    iput-object p9, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    .line 11
    iput-object p10, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->technologyFee:Ljava/lang/String;

    .line 15
    iput-wide p14, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->contractMultiplier:D

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetName:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->totalCost:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ceiling:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->floor:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p23

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    .line 23
    sget-object v0, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 v17, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    goto :goto_1

    :cond_0
    move-object/from16 v17, p16

    goto :goto_0

    .line 24
    :goto_1
    invoke-direct/range {v1 .. v23}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->strikePrice:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->currency:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtDate:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quantity:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quoteId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->technologyFee:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_d

    iget-wide v2, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->contractMultiplier:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p14

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetName:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->totalCost:Lco/mona/android/core/data/model/Amount;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ceiling:Lco/mona/android/core/data/model/Amount;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    if-eqz v16, :cond_14

    move-object/from16 p7, v1

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->floor:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_14
    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-wide/from16 p15, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p17, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p23}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->technologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->contractMultiplier:D

    return-wide v0
.end method

.method public final component15()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component16()Lco/mona/android/nadex/data/model/StrikeAssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lco/mona/android/strike_options/api/model/Duration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    return-object v0
.end method

.method public final component19()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->totalCost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->strikePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ceiling:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->floor:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quantity:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    return-object v0
.end method

.method public final component9()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;
    .locals 23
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/nadex/data/model/StrikeAssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/strike_options/api/model/Duration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->strikePrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->strikePrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtTime:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quantity:I

    iget v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quantity:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quoteId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quoteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->technologyFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->technologyFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->contractMultiplier:D

    iget-wide v5, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->contractMultiplier:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->totalCost:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->totalCost:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ceiling:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ceiling:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->floor:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->floor:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAsk()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    return-object v0
.end method

.method public final getAskExchangeFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    return-object v0
.end method

.method public final getBid()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    return-object v0
.end method

.method public final getBidExchangeFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getCeiling()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ceiling:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getContractMultiplier()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->contractMultiplier:D

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getDuration()Lco/mona/android/strike_options/api/model/Duration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    return-object v0
.end method

.method public final getExchangeFee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpireAtDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpireAtTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFloor()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->floor:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFormattedAsk()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPrice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPrice()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "-"

    return-object v0
.end method

.method public final getFormattedBid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPrice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPrice()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "-"

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLoss()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, ""

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getMaxLoss()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getMaxLoss()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final getMaxProfit()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, ""

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getMaxGain()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getMaxGain()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final getQuantity()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quantity:I

    return v0
.end method

.method public final getQuoteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedAmount()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, ""

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final getSlippage()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, ""

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getSlippage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getSlippage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final getStrikePrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->strikePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getTechnologyFee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->technologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCost()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->totalCost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalCost()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, ""

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getMaxLoss()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object v2

    .line 4
    :cond_4
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getMaxLoss()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final getWinChance()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "-"

    const-string v3, "%"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getWinChance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getWinChance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getWinChance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getWinChance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->strikePrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtDate:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtTime:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quantity:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quoteId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->technologyFee:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->contractMultiplier:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v2, v0, v1}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->totalCost:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, v2, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ceiling:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->floor:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final resolveExchangeFee()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method public final setDirection(Lco/mona/android/nadex/data/model/Direction;)V
    .locals 0
    .param p1    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->strikePrice:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->currency:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtDate:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtTime:Ljava/lang/String;

    iget v6, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quantity:I

    iget-object v7, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quoteId:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    iget-object v9, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    iget-object v10, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->technologyFee:Ljava/lang/String;

    iget-wide v14, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->contractMultiplier:D

    move-wide/from16 v16, v14

    iget-object v14, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetName:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->totalCost:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ceiling:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->floor:Lco/mona/android/core/data/model/Amount;

    const-string v0, "StrikeOptionsContractDetailEntity(id="

    move-object/from16 v23, v15

    const-string v15, ", strikePrice="

    move-object/from16 v24, v14

    const-string v14, ", currency="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireAtDate="

    const-string v2, ", expireAtTime="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", quantity="

    const-string v2, ", quoteId="

    invoke-static {v6, v5, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exchangeFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bidExchangeFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", askExchangeFee="

    const-string v2, ", technologyFee="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contractMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ceiling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", floor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->strikePrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->currency:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->expireAtTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quantity:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->quoteId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ask:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bid:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->exchangeFee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->bidExchangeFee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->askExchangeFee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->technologyFee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->contractMultiplier:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->assetName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->totalCost:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->ceiling:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->floor:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
