.class public final Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00086\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001IB\u00bd\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u00101\u001a\u0004\u0018\u00010\u0003J\u0006\u00102\u001a\u00020\u0005J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0007H\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0005H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\u0010\u0010;\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000f\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u0010\u0010>\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000b\u0010?\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u00cc\u0001\u0010C\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010DJ\u0013\u0010E\u001a\u00020\u00052\u0008\u0010F\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010G\u001a\u00020\u0007H\u00d6\u0001J\t\u0010H\u001a\u00020\u000eH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001bR\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001dR\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\u000b\u0010#R\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\'\u0010#R\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010&R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008)\u0010#R\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008*\u0010#R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0016\u0010\u0015\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001dR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001bR\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100\u00a8\u0006J"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;",
        "",
        "creditCardWaivedFeePercentage",
        "Ljava/math/BigDecimal;",
        "newUserFeeWaiver",
        "",
        "waiveFeeLeftDays",
        "",
        "waiveFeeTotalDays",
        "rawPercentage",
        "creditCardEnable",
        "isGooglePayEnable",
        "googlePayAllowedAuthMethods",
        "",
        "",
        "googlePayBillingAddressRequired",
        "googlePayAllowedCardNetworks",
        "googlePayExistingPaymentMethodRequired",
        "pixEnabled",
        "payPalConfig",
        "Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;",
        "newUserTradingFeeWaiver",
        "tradingFeeRawPercentage",
        "waiveFeeEndDate",
        "<init>",
        "(Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;)V",
        "getCreditCardWaivedFeePercentage",
        "()Ljava/math/BigDecimal;",
        "getNewUserFeeWaiver",
        "()Z",
        "getWaiveFeeLeftDays",
        "()I",
        "getWaiveFeeTotalDays",
        "getRawPercentage",
        "getCreditCardEnable",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getGooglePayAllowedAuthMethods",
        "()Ljava/util/List;",
        "getGooglePayBillingAddressRequired",
        "getGooglePayAllowedCardNetworks",
        "getGooglePayExistingPaymentMethodRequired",
        "getPixEnabled",
        "getPayPalConfig",
        "()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;",
        "getNewUserTradingFeeWaiver",
        "getTradingFeeRawPercentage",
        "getWaiveFeeEndDate",
        "()Ljava/lang/String;",
        "getCurrCreditCardFee",
        "isFeeWaiveValid",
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
        "copy",
        "(Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "PayPalConfig",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final creditCardEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card_enabled"
    .end annotation
.end field

.field private final creditCardWaivedFeePercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card_waived_fee_percentage"
    .end annotation
.end field

.field private final googlePayAllowedAuthMethods:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_pay_allowed_auth_methods"
    .end annotation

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

.field private final googlePayAllowedCardNetworks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_pay_allowed_card_networks"
    .end annotation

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

.field private final googlePayBillingAddressRequired:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_pay_billing_address_required"
    .end annotation
.end field

.field private final googlePayExistingPaymentMethodRequired:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_pay_existing_payment_method_required"
    .end annotation
.end field

.field private final isGooglePayEnable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_pay_enabled"
    .end annotation
.end field

.field private final newUserFeeWaiver:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_user_fee_waiver"
    .end annotation
.end field

.field private final newUserTradingFeeWaiver:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_user_trading_fee_waiver"
    .end annotation
.end field

.field private final payPalConfig:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_pal"
    .end annotation
.end field

.field private final pixEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pix_enabled"
    .end annotation
.end field

.field private final rawPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "raw_percentage"
    .end annotation
.end field

.field private final tradingFeeRawPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading_fee_raw_percentage"
    .end annotation
.end field

.field private final waiveFeeEndDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waive_fee_end_date"
    .end annotation
.end field

.field private final waiveFeeLeftDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waive_fee_left_days"
    .end annotation
.end field

.field private final waiveFeeTotalDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waive_fee_total_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;)V
    .locals 0
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "ZII",
            "Ljava/math/BigDecimal;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;",
            "Z",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    .line 3
    iput-boolean p2, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserFeeWaiver:Z

    .line 4
    iput p3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeLeftDays:I

    .line 5
    iput p4, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeTotalDays:I

    .line 6
    iput-object p5, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    .line 7
    iput-boolean p6, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardEnable:Z

    .line 8
    iput-object p7, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedAuthMethods:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayBillingAddressRequired:Ljava/lang/Boolean;

    .line 11
    iput-object p10, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedCardNetworks:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayExistingPaymentMethodRequired:Ljava/lang/Boolean;

    .line 13
    iput-object p12, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->pixEnabled:Ljava/lang/Boolean;

    .line 14
    iput-object p13, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->payPalConfig:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    .line 15
    iput-boolean p14, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserTradingFeeWaiver:Z

    .line 16
    iput-object p15, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->tradingFeeRawPercentage:Ljava/math/BigDecimal;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeEndDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 18
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move/from16 v16, v1

    goto :goto_9

    :cond_9
    move/from16 v16, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    .line 21
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    move-object/from16 v17, v1

    goto :goto_a

    :cond_a
    move-object/from16 v17, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v18, v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v2, p0

    goto :goto_b

    :cond_b
    move-object/from16 v18, p16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    .line 22
    :goto_b
    invoke-direct/range {v2 .. v18}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;-><init>(Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserFeeWaiver:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeLeftDays:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeTotalDays:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardEnable:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedAuthMethods:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayBillingAddressRequired:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedCardNetworks:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayExistingPaymentMethodRequired:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->pixEnabled:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->payPalConfig:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserTradingFeeWaiver:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->tradingFeeRawPercentage:Ljava/math/BigDecimal;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeEndDate:Ljava/lang/String;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->copy(Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedCardNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayExistingPaymentMethodRequired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->pixEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->payPalConfig:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserTradingFeeWaiver:Z

    return v0
.end method

.method public final component15()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->tradingFeeRawPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserFeeWaiver:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeLeftDays:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeTotalDays:I

    return v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardEnable:Z

    return v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedAuthMethods:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayBillingAddressRequired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;
    .locals 17
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "ZII",
            "Ljava/math/BigDecimal;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;",
            "Z",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;-><init>(Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserFeeWaiver:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserFeeWaiver:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeLeftDays:I

    iget v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeLeftDays:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeTotalDays:I

    iget v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeTotalDays:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardEnable:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardEnable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedAuthMethods:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedAuthMethods:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayBillingAddressRequired:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayBillingAddressRequired:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedCardNetworks:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedCardNetworks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayExistingPaymentMethodRequired:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayExistingPaymentMethodRequired:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->pixEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->pixEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->payPalConfig:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->payPalConfig:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserTradingFeeWaiver:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserTradingFeeWaiver:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->tradingFeeRawPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->tradingFeeRawPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeEndDate:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeEndDate:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getCreditCardEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardEnable:Z

    return v0
.end method

.method public final getCreditCardWaivedFeePercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrCreditCardFee()Ljava/math/BigDecimal;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isFeeWaiveValid()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    if-nez v1, :cond_0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getGooglePayAllowedAuthMethods()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedAuthMethods:Ljava/util/List;

    return-object v0
.end method

.method public final getGooglePayAllowedCardNetworks()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedCardNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final getGooglePayBillingAddressRequired()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayBillingAddressRequired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getGooglePayExistingPaymentMethodRequired()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayExistingPaymentMethodRequired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNewUserFeeWaiver()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserFeeWaiver:Z

    return v0
.end method

.method public final getNewUserTradingFeeWaiver()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserTradingFeeWaiver:Z

    return v0
.end method

.method public final getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->payPalConfig:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    return-object v0
.end method

.method public final getPixEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->pixEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRawPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTradingFeeRawPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->tradingFeeRawPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getWaiveFeeEndDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getWaiveFeeLeftDays()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeLeftDays:I

    return v0
.end method

.method public final getWaiveFeeTotalDays()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeTotalDays:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserFeeWaiver:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeLeftDays:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeTotalDays:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardEnable:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedAuthMethods:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayBillingAddressRequired:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedCardNetworks:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayExistingPaymentMethodRequired:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->pixEnabled:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->payPalConfig:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserTradingFeeWaiver:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->tradingFeeRawPercentage:Ljava/math/BigDecimal;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeEndDate:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFeeWaiveValid()Z
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserFeeWaiver:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeLeftDays:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeTotalDays:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isGooglePayEnable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardWaivedFeePercentage:Ljava/math/BigDecimal;

    iget-boolean v2, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserFeeWaiver:Z

    iget v3, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeLeftDays:I

    iget v4, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeTotalDays:I

    iget-object v5, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->rawPercentage:Ljava/math/BigDecimal;

    iget-boolean v6, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->creditCardEnable:Z

    iget-object v7, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable:Ljava/lang/Boolean;

    iget-object v8, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedAuthMethods:Ljava/util/List;

    iget-object v9, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayBillingAddressRequired:Ljava/lang/Boolean;

    iget-object v10, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayAllowedCardNetworks:Ljava/util/List;

    iget-object v11, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->googlePayExistingPaymentMethodRequired:Ljava/lang/Boolean;

    iget-object v12, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->pixEnabled:Ljava/lang/Boolean;

    iget-object v13, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->payPalConfig:Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    iget-boolean v14, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->newUserTradingFeeWaiver:Z

    iget-object v15, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->tradingFeeRawPercentage:Ljava/math/BigDecimal;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->waiveFeeEndDate:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-string v15, "CryptoPurchaseConfig(creditCardWaivedFeePercentage="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newUserFeeWaiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", waiveFeeLeftDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", waiveFeeTotalDays="

    const-string v2, ", rawPercentage="

    invoke-static {v3, v4, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creditCardEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGooglePayEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", googlePayAllowedAuthMethods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", googlePayBillingAddressRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", googlePayAllowedCardNetworks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", googlePayExistingPaymentMethodRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pixEnabled="

    const-string v2, ", payPalConfig="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newUserTradingFeeWaiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tradingFeeRawPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waiveFeeEndDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
