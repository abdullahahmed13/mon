.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;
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
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008,\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u00e7\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010G\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0002\u0010HJ\u0006\u0010I\u001a\u00020\u0007J\u0016\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u0007R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\"R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\"R\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010$R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0016\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010$R\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010$R\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010$R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\"R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\"R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R \u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\"\"\u0004\u00086\u00107R \u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\"\"\u0004\u00089\u00107R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010$R\u001a\u0010\u001a\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010$\"\u0004\u0008<\u0010=R\u001e\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010B\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010F\u00a8\u0006O"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;",
        "Landroid/os/Parcelable;",
        "autoEndAt",
        "Ljava/util/Date;",
        "billingInterval",
        "",
        "billingIntervalCount",
        "",
        "currentPeriodEnd",
        "currentPeriodStart",
        "id",
        "items",
        "",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;",
        "merchantLogoUrl",
        "merchantName",
        "merchantReference",
        "nextPeriodStart",
        "nextInvoiceGenerateAt",
        "status",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;",
        "totalAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "startAt",
        "endAt",
        "userWalletCurrency",
        "qrCodeContent",
        "payCheckoutRate",
        "",
        "inActiveList",
        "",
        "<init>",
        "(Ljava/util/Date;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Z)V",
        "getAutoEndAt",
        "()Ljava/util/Date;",
        "getBillingInterval",
        "()Ljava/lang/String;",
        "getBillingIntervalCount",
        "()I",
        "getCurrentPeriodEnd",
        "getCurrentPeriodStart",
        "getId",
        "getItems",
        "()Ljava/util/List;",
        "getMerchantLogoUrl",
        "getMerchantName",
        "getMerchantReference",
        "getNextPeriodStart",
        "getNextInvoiceGenerateAt",
        "getStatus",
        "()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;",
        "getTotalAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getStartAt",
        "setStartAt",
        "(Ljava/util/Date;)V",
        "getEndAt",
        "setEndAt",
        "getUserWalletCurrency",
        "getQrCodeContent",
        "setQrCodeContent",
        "(Ljava/lang/String;)V",
        "getPayCheckoutRate",
        "()Ljava/lang/Double;",
        "setPayCheckoutRate",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "getInActiveList",
        "()Z",
        "setInActiveList",
        "(Z)V",
        "isEnded",
        "()Ljava/lang/Boolean;",
        "describeContents",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "crypto_pay_prodRelease"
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
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final autoEndAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_end_at"
    .end annotation
.end field

.field private final billingInterval:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "billing_interval"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final billingIntervalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "billing_interval_count"
    .end annotation
.end field

.field private final currentPeriodEnd:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_period_end"
    .end annotation
.end field

.field private final currentPeriodStart:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_period_start"
    .end annotation
.end field

.field private endAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ended_at"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_subscription_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private inActiveList:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final merchantLogoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_avatar_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final merchantName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final merchantReference:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_reference"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextInvoiceGenerateAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_invoice_generate_at"
    .end annotation
.end field

.field private final nextPeriodStart:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_period_start"
    .end annotation
.end field

.field private payCheckoutRate:Ljava/lang/Double;

.field private qrCodeContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "started_at"
    .end annotation
.end field

.field private final status:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_price"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userWalletCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_wallet_currency"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 1
    const v21, 0xfffff

    const/16 v22, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;-><init>(Ljava/util/Date;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Z)V
    .locals 0
    .param p2    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->autoEndAt:Ljava/util/Date;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->billingInterval:Ljava/lang/String;

    .line 5
    iput p3, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->billingIntervalCount:I

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->currentPeriodEnd:Ljava/util/Date;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->currentPeriodStart:Ljava/util/Date;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->id:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->items:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->merchantLogoUrl:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->merchantName:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->merchantReference:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->nextPeriodStart:Ljava/util/Date;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->nextInvoiceGenerateAt:Ljava/util/Date;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->status:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->totalAmount:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->startAt:Ljava/util/Date;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->endAt:Ljava/util/Date;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->userWalletCurrency:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->qrCodeContent:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->payCheckoutRate:Ljava/lang/Double;

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->inActiveList:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 23
    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v4

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 24
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v4

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v4

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v4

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

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 25
    sget-object v15, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;->PENDING_ACTIVATION:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 26
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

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

    goto :goto_11

    :cond_11
    move-object/from16 v4, p18

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, v0, v18

    if-eqz v18, :cond_12

    const/16 v18, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v18, p19

    :goto_12
    const/high16 v19, 0x80000

    and-int v0, v0, v19

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    move/from16 p21, v0

    :goto_13
    move-object/from16 p2, p1

    move-object/from16 p16, v1

    move-object/from16 p15, v2

    move-object/from16 p3, v3

    move-object/from16 p19, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p20, v18

    move-object/from16 p1, p0

    goto :goto_14

    :cond_13
    move/from16 p21, p20

    goto :goto_13

    .line 27
    :goto_14
    invoke-direct/range {p1 .. p21}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;-><init>(Ljava/util/Date;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Z)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAutoEndAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->autoEndAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getBillingInterval()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->billingInterval:Ljava/lang/String;

    return-object v0
.end method

.method public final getBillingIntervalCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->billingIntervalCount:I

    return v0
.end method

.method public final getCurrentPeriodEnd()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->currentPeriodEnd:Ljava/util/Date;

    return-object v0
.end method

.method public final getCurrentPeriodStart()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->currentPeriodStart:Ljava/util/Date;

    return-object v0
.end method

.method public final getEndAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->endAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInActiveList()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->inActiveList:Z

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getMerchantLogoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->merchantLogoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->merchantName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantReference()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->merchantReference:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextInvoiceGenerateAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->nextInvoiceGenerateAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getNextPeriodStart()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->nextPeriodStart:Ljava/util/Date;

    return-object v0
.end method

.method public final getPayCheckoutRate()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->payCheckoutRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final getQrCodeContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->qrCodeContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->startAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->status:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;

    return-object v0
.end method

.method public final getTotalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUserWalletCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->userWalletCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnded()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->endAt:Ljava/util/Date;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setEndAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->endAt:Ljava/util/Date;

    return-void
.end method

.method public final setInActiveList(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->inActiveList:Z

    return-void
.end method

.method public final setPayCheckoutRate(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->payCheckoutRate:Ljava/lang/Double;

    return-void
.end method

.method public final setQrCodeContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->qrCodeContent:Ljava/lang/String;

    return-void
.end method

.method public final setStartAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->startAt:Ljava/util/Date;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->autoEndAt:Ljava/util/Date;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->billingInterval:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->billingIntervalCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->currentPeriodEnd:Ljava/util/Date;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->currentPeriodStart:Ljava/util/Date;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->items:Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->merchantLogoUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->merchantName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->merchantReference:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->nextPeriodStart:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->nextInvoiceGenerateAt:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->status:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->totalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->startAt:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->endAt:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->userWalletCurrency:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->qrCodeContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->payCheckoutRate:Ljava/lang/Double;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_1
    iget-boolean p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->inActiveList:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
