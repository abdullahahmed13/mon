.class public Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;,
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;,
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;,
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002:\u00049:;<B\u0097\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010/\u001a\u0002002\u0008\u0010&\u001a\u0004\u0018\u00010\tH\u0007J\u0010\u00101\u001a\u0002002\u0006\u0010)\u001a\u00020\u0004H\u0007J\u0012\u00102\u001a\u0002002\u0008\u0010$\u001a\u0004\u0018\u00010\u0004H\u0007J\u0008\u00103\u001a\u000204H\u0016J\u0018\u00105\u001a\u0002002\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u000204H\u0016R\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0012\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010$\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u001aR\u0013\u0010&\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0011\u0010)\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u001aR\u0011\u0010+\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Landroid/os/Parcelable;",
        "previewId",
        "",
        "basketId",
        "mutableBasketName",
        "expiredAt",
        "mutableFee",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;",
        "feeList",
        "",
        "Lco/mona/android/core/data/model/transaction/Fee;",
        "feesQuota",
        "Lco/mona/android/core/data/model/transaction/FeesQuota;",
        "rate",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;",
        "createdAt",
        "Ljava/util/Date;",
        "updatedAt",
        "primeRebate",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
        "mutableAccountType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;Ljava/lang/String;)V",
        "getPreviewId",
        "()Ljava/lang/String;",
        "getBasketId",
        "getExpiredAt",
        "getRate",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getUpdatedAt",
        "getPrimeRebate",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
        "accountType",
        "getAccountType",
        "fee",
        "getFee",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;",
        "basketName",
        "getBasketName",
        "fees",
        "Lco/mona/android/core/data/model/transaction/TransactionFees;",
        "getFees",
        "()Lco/mona/android/core/data/model/transaction/TransactionFees;",
        "setFee",
        "",
        "setBasketName",
        "setAccountType",
        "describeContents",
        "",
        "writeToParcel",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Method",
        "Fee",
        "Rate",
        "PrimeRebate",
        "api_prodRelease"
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
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final basketId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basket_instance_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final expiredAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired_at"
    .end annotation
.end field

.field private final feeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fees"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;"
        }
    .end annotation
.end field

.field private final feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fees_quota"
    .end annotation
.end field

.field private mutableAccountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_type"
    .end annotation
.end field

.field private mutableBasketName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basket_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mutableFee:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee"
    .end annotation
.end field

.field private final previewId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

.field private final rate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;Ljava/lang/String;)V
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;",
            "Lco/mona/android/core/data/model/transaction/FeesQuota;",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->previewId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->basketId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableBasketName:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->expiredAt:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableFee:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    .line 9
    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->feeList:Ljava/util/List;

    .line 10
    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    .line 11
    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->rate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;

    .line 12
    iput-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->createdAt:Ljava/util/Date;

    .line 13
    iput-object p10, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->updatedAt:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    .line 15
    iput-object p12, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableAccountType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    .line 2
    const-string v0, ""

    if-eqz p14, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    const/4 v0, 0x0

    if-eqz p14, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    move-object p11, v0

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    move-object p13, v0

    :goto_0
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_b
    move-object p13, p12

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableAccountType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableBasketName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getExpiredAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->expiredAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableFee:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    return-object v0
.end method

.method public final getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->feeList:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/TransactionFees;-><init>(Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;)V

    return-object v0
.end method

.method public final getPreviewId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->previewId:Ljava/lang/String;

    return-object v0
.end method

.method public getPrimeRebate()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-object v0
.end method

.method public final getRate()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->rate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final setAccountType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableAccountType:Ljava/lang/String;

    return-void
.end method

.method public final setBasketName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableBasketName:Ljava/lang/String;

    return-void
.end method

.method public final setFee(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableFee:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->previewId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->basketId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableBasketName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->expiredAt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableFee:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->feeList:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-static {p1, v1, v0}, Ltx/r;->p(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->rate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->createdAt:Ljava/util/Date;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->updatedAt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->mutableAccountType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
