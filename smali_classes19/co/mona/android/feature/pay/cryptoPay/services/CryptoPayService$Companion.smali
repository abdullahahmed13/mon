.class public final Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService$Companion;",
        "",
        "<init>",
        "()V",
        "getQrCodeDetailsPath",
        "",
        "getPosQrCodePath",
        "getPosPayOrderPath",
        "createPosPaymentQuotationPath",
        "createPosPaymentPath",
        "createPaymentQuotationPath",
        "createPaymentPath",
        "getTransactions",
        "getEmojiNotesPath",
        "getMerchantRewardRatePath",
        "getRedEnvelopeConfigPath",
        "getRedEnvelopeBonusInfoPath",
        "cancelRedEnvelopePath",
        "redeemRedEnvelopePath",
        "getPayMerchantRefundCurrenciesPath",
        "updatePayMerchantRefundCurrenciesPath",
        "shopDirectoryClickPath",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService$Companion;

.field public static final cancelRedEnvelopePath:Ljava/lang/String; = "/api/red_envelopes/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createPaymentPath:Ljava/lang/String; = "/api/pay/payments/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createPaymentQuotationPath:Ljava/lang/String; = "/api/pay/payments/quotation/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createPosPaymentPath:Ljava/lang/String; = "/api/pos_pay/payments/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createPosPaymentQuotationPath:Ljava/lang/String; = "/api/pos_pay/payments/quotation/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getEmojiNotesPath:Ljava/lang/String; = "/api/predefined_note_options"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getMerchantRewardRatePath:Ljava/lang/String; = "/api/pay/merchants/{merchant_reference}/reward_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPayMerchantRefundCurrenciesPath:Ljava/lang/String; = "/api/user/configs/pay_merchant_refund_currencies"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPosPayOrderPath:Ljava/lang/String; = "/api/pos_pay/orders/{qr_code_uuid}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPosQrCodePath:Ljava/lang/String; = "/api/pos_pay/qr_codes/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getQrCodeDetailsPath:Ljava/lang/String; = "/api/pay/qr_code/scan"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getRedEnvelopeBonusInfoPath:Ljava/lang/String; = "/api/red_envelopes/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getRedEnvelopeConfigPath:Ljava/lang/String; = "/api/red_envelopes/config/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getTransactions:Ljava/lang/String; = "/api/crypto_pay/transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final redeemRedEnvelopePath:Ljava/lang/String; = "/api/red_envelopes/redeem"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final shopDirectoryClickPath:Ljava/lang/String; = "/api/shop_directory/shops/click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updatePayMerchantRefundCurrenciesPath:Ljava/lang/String; = "/api/user/configs/pay_merchant_refund_currency/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService$Companion;->$$INSTANCE:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
