.class public final Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u00107\u001a\u000208J\u0008\u00109\u001a\u0004\u0018\u00010\u0005J\u0008\u0010:\u001a\u0004\u0018\u00010\u0005J\u0008\u0010;\u001a\u0004\u0018\u00010\u0005J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010Q\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u008c\u0002\u0010R\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00c6\u0001\u00a2\u0006\u0002\u0010SJ\u0006\u0010T\u001a\u00020\u0003J\u0013\u0010U\u001a\u00020\u001b2\u0008\u0010V\u001a\u0004\u0018\u00010WH\u00d6\u0003J\t\u0010X\u001a\u00020\u0003H\u00d6\u0001J\t\u0010Y\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010!R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010!R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010!R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001fR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010!R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010!R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010!R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010!R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010!R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010!R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\n\n\u0002\u00106\u001a\u0004\u0008\u001a\u00105\u00a8\u0006_"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "name",
        "",
        "category",
        "websiteUrl",
        "merchantReference",
        "logoUrl",
        "thumbnailUrl",
        "tag",
        "promotionTag",
        "promotionCode",
        "promotionUrl",
        "ranking",
        "boostedCashbackStartedAt",
        "Ljava/util/Date;",
        "boostedCashbackEndedAt",
        "inspirationDescription",
        "inspirationCode",
        "merchantType",
        "baseCashbackRate",
        "stakerCashbackRate",
        "boostedBaseCashbackRate",
        "boostedStakerCashbackRate",
        "isStakedUser",
        "",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getId",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "getCategory",
        "getWebsiteUrl",
        "getMerchantReference",
        "getLogoUrl",
        "getThumbnailUrl",
        "getTag",
        "getPromotionTag",
        "getPromotionCode",
        "getPromotionUrl",
        "getRanking",
        "getBoostedCashbackStartedAt",
        "()Ljava/util/Date;",
        "getBoostedCashbackEndedAt",
        "getInspirationDescription",
        "getInspirationCode",
        "getBaseCashbackRate",
        "getStakerCashbackRate",
        "getBoostedBaseCashbackRate",
        "getBoostedStakerCashbackRate",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getMerchantType",
        "Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;",
        "getBaseCashback",
        "getBoostedCashback",
        "getApplyCashback",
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
        "component22",
        "copy",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;",
        "describeContents",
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
        "domain_prodRelease"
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
            "Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final baseCashbackRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_cashback_rate"
    .end annotation
.end field

.field private final boostedBaseCashbackRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boosted_base_cashback_rate"
    .end annotation
.end field

.field private final boostedCashbackEndedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boosted_cashback_ended_at"
    .end annotation
.end field

.field private final boostedCashbackStartedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boosted_cashback_started_at"
    .end annotation
.end field

.field private final boostedStakerCashbackRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boosted_staker_cashback_rate"
    .end annotation
.end field

.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:I

.field private final inspirationCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration_promotion_code"
    .end annotation
.end field

.field private final inspirationDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration_description"
    .end annotation
.end field

.field private final isStakedUser:Ljava/lang/Boolean;

.field private final logoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo_url"
    .end annotation
.end field

.field private final merchantReference:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_reference"
    .end annotation
.end field

.field private final merchantType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_type"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final promotionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion_code"
    .end annotation
.end field

.field private final promotionTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion_tag"
    .end annotation
.end field

.field private final promotionUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion_url"
    .end annotation
.end field

.field private final ranking:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ranking"
    .end annotation
.end field

.field private final stakerCashbackRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staker_cashback_rate"
    .end annotation
.end field

.field private final tag:Ljava/lang/String;

.field private final thumbnailUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumbnail_url"
    .end annotation
.end field

.field private final websiteUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "website_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    .line 1
    const v23, 0x3fffff

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->id:I

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->category:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->websiteUrl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantReference:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->logoUrl:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->thumbnailUrl:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->tag:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionTag:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionCode:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionUrl:Ljava/lang/String;

    .line 14
    iput p12, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->ranking:I

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackStartedAt:Ljava/util/Date;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackEndedAt:Ljava/util/Date;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationDescription:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationCode:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 25
    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v2, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v7, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    const/16 p23, 0x0

    :goto_15
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p13, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p4, v5

    move-object/from16 p6, v6

    move-object/from16 p16, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    goto :goto_15

    :goto_16
    invoke-direct/range {p1 .. p23}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->id:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->category:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->websiteUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantReference:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->logoUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->thumbnailUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->tag:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionTag:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionCode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->ranking:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackStartedAt:Ljava/util/Date;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackEndedAt:Ljava/util/Date;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationDescription:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationCode:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_15
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->id:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->ranking:I

    return v0
.end method

.method public final component13()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackStartedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component14()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackEndedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->websiteUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantReference:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionTag:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;
    .locals 23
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->id:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->category:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->websiteUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->websiteUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantReference:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantReference:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->logoUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->logoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->tag:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionTag:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->ranking:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->ranking:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackStartedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackStartedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackEndedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackEndedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getApplyCashback()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getBoostedCashback()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getBaseCashback()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getBaseCashback()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final getBaseCashbackRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getBoostedBaseCashbackRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getBoostedCashback()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final getBoostedCashbackEndedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackEndedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getBoostedCashbackStartedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackStartedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getBoostedStakerCashbackRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->id:I

    return v0
.end method

.method public final getInspirationCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getInspirationDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantReference()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantReference:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantType()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->Companion:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant$Companion;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->UNKNOWN:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRanking()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->ranking:I

    return v0
.end method

.method public final getStakerCashbackRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebsiteUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->websiteUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->category:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->websiteUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantReference:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->logoUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->thumbnailUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->tag:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionTag:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionCode:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->ranking:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackStartedAt:Ljava/util/Date;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackEndedAt:Ljava/util/Date;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationDescription:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationCode:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    if-nez v1, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    return v0
.end method

.method public final isStakedUser()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->id:I

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->name:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->category:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->websiteUrl:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantReference:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->logoUrl:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->thumbnailUrl:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->tag:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionTag:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionCode:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionUrl:Ljava/lang/String;

    iget v12, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->ranking:I

    iget-object v13, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackStartedAt:Ljava/util/Date;

    iget-object v14, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackEndedAt:Ljava/util/Date;

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationDescription:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationCode:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    const-string v0, "ShopDirectoryDto(id="

    move-object/from16 v23, v15

    const-string v15, ", name="

    move-object/from16 v24, v14

    const-string v14, ", category="

    invoke-static {v0, v1, v15, v2, v14}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", websiteUrl="

    const-string v2, ", merchantReference="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", logoUrl="

    const-string v2, ", thumbnailUrl="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", tag="

    const-string v2, ", promotionTag="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", promotionCode="

    const-string v2, ", promotionUrl="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", ranking="

    const-string v2, ", boostedCashbackStartedAt="

    invoke-static {v12, v11, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boostedCashbackEndedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inspirationDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inspirationCode="

    const-string v2, ", merchantType="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", baseCashbackRate="

    const-string v2, ", stakerCashbackRate="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", boostedBaseCashbackRate="

    const-string v2, ", boostedStakerCashbackRate="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isStakedUser="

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
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->category:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->websiteUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantReference:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->logoUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->tag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->promotionUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->ranking:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackStartedAt:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedCashbackEndedAt:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->inspirationCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->merchantType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->baseCashbackRate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->stakerCashbackRate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedBaseCashbackRate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->boostedStakerCashbackRate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->isStakedUser:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Ltx/r;->u(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    return-void
.end method
