.class public final Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008<\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0002\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010E\u001a\u00020\tH\u00c6\u0003J\t\u0010F\u001a\u00020\tH\u00c6\u0003J\t\u0010G\u001a\u00020\tH\u00c6\u0003J\t\u0010H\u001a\u00020\tH\u00c6\u0003J\t\u0010I\u001a\u00020\tH\u00c6\u0003J\t\u0010J\u001a\u00020\tH\u00c6\u0003J\t\u0010K\u001a\u00020\tH\u00c6\u0003J\t\u0010L\u001a\u00020\tH\u00c6\u0003J\t\u0010M\u001a\u00020\tH\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u0010\u0010T\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010;J\u0010\u0010U\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010;J\u000b\u0010V\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010 H\u00c6\u0003J\u008c\u0002\u0010X\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 H\u00c6\u0001\u00a2\u0006\u0002\u0010YJ\u0013\u0010Z\u001a\u00020\t2\u0008\u0010[\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\\\u001a\u00020]H\u00d6\u0001J\t\u0010^\u001a\u00020\u0017H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u0016\u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010)R\u0016\u0010\u000c\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010)R\u0016\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010)R\u0016\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010)R\u0016\u0010\u000f\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010)R\u0016\u0010\u0010\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010)R\u0016\u0010\u0011\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010)R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00107R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00107R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00107R\u001a\u0010\u001b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010<\u001a\u0004\u0008\u001b\u0010;R\u001a\u0010\u001c\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010<\u001a\u0004\u0008=\u0010;R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0018\u0010\u001f\u001a\u0004\u0018\u00010 8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010A\u00a8\u0006_"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;",
        "",
        "giftCardCategories",
        "",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;",
        "giftCardCountries",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
        "giftCardDefaultCountry",
        "giftCardTermAgreed",
        "",
        "mobileAirTimeAsyncPaymentCreationEnabled",
        "cryptoTransferEnabled",
        "giftCardEnabled",
        "mobileAirtimeEnabled",
        "payCheckoutEnabled",
        "merchantSubscriptionEnabled",
        "posPayEnabled",
        "shopDirectoryEnabled",
        "giftCardPromotion",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;",
        "ghostCard",
        "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;",
        "giftCardTermsUrl",
        "",
        "mobileAirtimeTermsUrl",
        "oneTimeCardTermsUrl",
        "payCheckoutTermsUrl",
        "isStakedUser",
        "searchProductEnabled",
        "accorConfig",
        "Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;",
        "payRewardMultiplierMinimalStakedCro",
        "Ljava/math/BigDecimal;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;)V",
        "getGiftCardCategories",
        "()Ljava/util/List;",
        "getGiftCardCountries",
        "getGiftCardDefaultCountry",
        "()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
        "getGiftCardTermAgreed",
        "()Z",
        "getMobileAirTimeAsyncPaymentCreationEnabled",
        "getCryptoTransferEnabled",
        "getGiftCardEnabled",
        "getMobileAirtimeEnabled",
        "getPayCheckoutEnabled",
        "getMerchantSubscriptionEnabled",
        "getPosPayEnabled",
        "getShopDirectoryEnabled",
        "getGiftCardPromotion",
        "()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;",
        "getGhostCard",
        "()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;",
        "getGiftCardTermsUrl",
        "()Ljava/lang/String;",
        "getMobileAirtimeTermsUrl",
        "getOneTimeCardTermsUrl",
        "getPayCheckoutTermsUrl",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getSearchProductEnabled",
        "getAccorConfig",
        "()Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;",
        "getPayRewardMultiplierMinimalStakedCro",
        "()Ljava/math/BigDecimal;",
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
        "(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;)Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final accorConfig:Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accor_points"
    .end annotation
.end field

.field private final cryptoTransferEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_transfer_enabled"
    .end annotation
.end field

.field private final ghostCard:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ghost_card"
    .end annotation
.end field

.field private final giftCardCategories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_card_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final giftCardCountries:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_card_countries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final giftCardDefaultCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_card_default_country"
    .end annotation
.end field

.field private final giftCardEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_card_enabled"
    .end annotation
.end field

.field private final giftCardPromotion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_card_promotion"
    .end annotation
.end field

.field private final giftCardTermAgreed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_card_terms_agreed"
    .end annotation
.end field

.field private final giftCardTermsUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_card_terms_url"
    .end annotation
.end field

.field private final isStakedUser:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_staked_user"
    .end annotation
.end field

.field private final merchantSubscriptionEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_subscription_enabled"
    .end annotation
.end field

.field private final mobileAirTimeAsyncPaymentCreationEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile_airtime_async_payment_creation_enabled"
    .end annotation
.end field

.field private final mobileAirtimeEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile_airtime_enabled"
    .end annotation
.end field

.field private final mobileAirtimeTermsUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile_airtime_terms_url"
    .end annotation
.end field

.field private final oneTimeCardTermsUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_time_card_terms_url"
    .end annotation
.end field

.field private final payCheckoutEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_checkout_enabled"
    .end annotation
.end field

.field private final payCheckoutTermsUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_checkout_terms_url"
    .end annotation
.end field

.field private final payRewardMultiplierMinimalStakedCro:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_reward_multiplier_minimal_staked_cro"
    .end annotation
.end field

.field private final posPayEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pos_pay_enabled"
    .end annotation
.end field

.field private final searchProductEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_by_product_enabled"
    .end annotation
.end field

.field private final shopDirectoryEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shop_directory_enabled"
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v24}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;-><init>(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            ">;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            "ZZZZZZZZZ",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;",
            "Ljava/math/BigDecimal;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCategories:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCountries:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardDefaultCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermAgreed:Z

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirTimeAsyncPaymentCreationEnabled:Z

    .line 8
    iput-boolean p6, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->cryptoTransferEnabled:Z

    .line 9
    iput-boolean p7, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardEnabled:Z

    .line 10
    iput-boolean p8, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeEnabled:Z

    .line 11
    iput-boolean p9, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutEnabled:Z

    .line 12
    iput-boolean p10, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->merchantSubscriptionEnabled:Z

    .line 13
    iput-boolean p11, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->posPayEnabled:Z

    .line 14
    iput-boolean p12, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->shopDirectoryEnabled:Z

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardPromotion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->ghostCard:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermsUrl:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeTermsUrl:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->oneTimeCardTermsUrl:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutTermsUrl:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->isStakedUser:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->searchProductEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->accorConfig:Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payRewardMultiplierMinimalStakedCro:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 25
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 26
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v6

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v6

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v6

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v6

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v6

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move v13, v6

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v6, p12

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
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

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

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p16, v4

    move/from16 p5, v5

    move/from16 p13, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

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

    .line 27
    :goto_16
    invoke-direct/range {p1 .. p23}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;-><init>(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCategories:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCountries:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardDefaultCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermAgreed:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirTimeAsyncPaymentCreationEnabled:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->cryptoTransferEnabled:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->merchantSubscriptionEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->posPayEnabled:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->shopDirectoryEnabled:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardPromotion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->ghostCard:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermsUrl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeTermsUrl:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->oneTimeCardTermsUrl:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutTermsUrl:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->isStakedUser:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->searchProductEnabled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->accorConfig:Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payRewardMultiplierMinimalStakedCro:Ljava/math/BigDecimal;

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

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->copy(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;)Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCategories:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->merchantSubscriptionEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->posPayEnabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->shopDirectoryEnabled:Z

    return v0
.end method

.method public final component13()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardPromotion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;

    return-object v0
.end method

.method public final component14()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->ghostCard:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeTermsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->oneTimeCardTermsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutTermsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->isStakedUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCountries:Ljava/util/List;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->searchProductEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->accorConfig:Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;

    return-object v0
.end method

.method public final component22()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payRewardMultiplierMinimalStakedCro:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardDefaultCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermAgreed:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirTimeAsyncPaymentCreationEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->cryptoTransferEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutEnabled:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;)Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;
    .locals 23
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            ">;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            "ZZZZZZZZZ",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;",
            "Ljava/math/BigDecimal;",
            ")",
            "Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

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

    invoke-direct/range {v0 .. v22}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;-><init>(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ZZZZZZZZZLco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCategories:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCategories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCountries:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCountries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardDefaultCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardDefaultCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermAgreed:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermAgreed:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirTimeAsyncPaymentCreationEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirTimeAsyncPaymentCreationEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->cryptoTransferEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->cryptoTransferEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->merchantSubscriptionEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->merchantSubscriptionEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->posPayEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->posPayEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->shopDirectoryEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->shopDirectoryEnabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardPromotion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardPromotion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->ghostCard:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->ghostCard:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermsUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermsUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeTermsUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeTermsUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->oneTimeCardTermsUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->oneTimeCardTermsUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutTermsUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutTermsUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->isStakedUser:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->isStakedUser:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->searchProductEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->searchProductEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->accorConfig:Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->accorConfig:Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payRewardMultiplierMinimalStakedCro:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payRewardMultiplierMinimalStakedCro:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getAccorConfig()Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->accorConfig:Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;

    return-object v0
.end method

.method public final getCryptoTransferEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->cryptoTransferEnabled:Z

    return v0
.end method

.method public final getGhostCard()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->ghostCard:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    return-object v0
.end method

.method public final getGiftCardCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCategories:Ljava/util/List;

    return-object v0
.end method

.method public final getGiftCardCountries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCountries:Ljava/util/List;

    return-object v0
.end method

.method public final getGiftCardDefaultCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardDefaultCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    return-object v0
.end method

.method public final getGiftCardEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardEnabled:Z

    return v0
.end method

.method public final getGiftCardPromotion()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardPromotion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;

    return-object v0
.end method

.method public final getGiftCardTermAgreed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermAgreed:Z

    return v0
.end method

.method public final getGiftCardTermsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantSubscriptionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->merchantSubscriptionEnabled:Z

    return v0
.end method

.method public final getMobileAirTimeAsyncPaymentCreationEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirTimeAsyncPaymentCreationEnabled:Z

    return v0
.end method

.method public final getMobileAirtimeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeEnabled:Z

    return v0
.end method

.method public final getMobileAirtimeTermsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeTermsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOneTimeCardTermsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->oneTimeCardTermsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayCheckoutEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutEnabled:Z

    return v0
.end method

.method public final getPayCheckoutTermsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutTermsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayRewardMultiplierMinimalStakedCro()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payRewardMultiplierMinimalStakedCro:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPosPayEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->posPayEnabled:Z

    return v0
.end method

.method public final getSearchProductEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->searchProductEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShopDirectoryEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->shopDirectoryEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCategories:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCountries:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardDefaultCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermAgreed:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirTimeAsyncPaymentCreationEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->cryptoTransferEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->merchantSubscriptionEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->posPayEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->shopDirectoryEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardPromotion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->ghostCard:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermsUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeTermsUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->oneTimeCardTermsUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutTermsUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->isStakedUser:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->searchProductEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->accorConfig:Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payRewardMultiplierMinimalStakedCro:Ljava/math/BigDecimal;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    return v0
.end method

.method public final isStakedUser()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->isStakedUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCategories:Ljava/util/List;

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardCountries:Ljava/util/List;

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardDefaultCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    iget-boolean v4, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermAgreed:Z

    iget-boolean v5, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirTimeAsyncPaymentCreationEnabled:Z

    iget-boolean v6, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->cryptoTransferEnabled:Z

    iget-boolean v7, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardEnabled:Z

    iget-boolean v8, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeEnabled:Z

    iget-boolean v9, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutEnabled:Z

    iget-boolean v10, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->merchantSubscriptionEnabled:Z

    iget-boolean v11, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->posPayEnabled:Z

    iget-boolean v12, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->shopDirectoryEnabled:Z

    iget-object v13, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardPromotion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPromoConfig;

    iget-object v14, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->ghostCard:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->giftCardTermsUrl:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->mobileAirtimeTermsUrl:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->oneTimeCardTermsUrl:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payCheckoutTermsUrl:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->isStakedUser:Ljava/lang/Boolean;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->searchProductEnabled:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->accorConfig:Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->payRewardMultiplierMinimalStakedCro:Ljava/math/BigDecimal;

    const-string v0, "PayConfig(giftCardCategories="

    move-object/from16 v23, v15

    const-string v15, ", giftCardCountries="

    move-object/from16 v24, v14

    const-string v14, ", giftCardDefaultCountry="

    invoke-static {v0, v15, v14, v1, v2}, Lcc/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftCardTermAgreed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mobileAirTimeAsyncPaymentCreationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoTransferEnabled="

    const-string v2, ", giftCardEnabled="

    invoke-static {v0, v5, v1, v6, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", mobileAirtimeEnabled="

    const-string v2, ", payCheckoutEnabled="

    invoke-static {v0, v7, v1, v8, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", merchantSubscriptionEnabled="

    const-string v2, ", posPayEnabled="

    invoke-static {v0, v9, v1, v10, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", shopDirectoryEnabled="

    const-string v2, ", giftCardPromotion="

    invoke-static {v0, v11, v1, v12, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ghostCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftCardTermsUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mobileAirtimeTermsUrl="

    const-string v2, ", oneTimeCardTermsUrl="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", payCheckoutTermsUrl="

    const-string v2, ", isStakedUser="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", searchProductEnabled="

    const-string v2, ", accorConfig="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payRewardMultiplierMinimalStakedCro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
