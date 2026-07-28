.class public final enum Lco/mona/android/feature/card/api/data/model/CardFeature;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/model/CardFeature$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/card/api/data/model/CardFeature;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001d\u0008\u0087\u0081\u0002\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001fB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/CardFeature;",
        "",
        "serialName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getSerialName",
        "()Ljava/lang/String;",
        "CryptoToCardTopUp",
        "CreditCardToCardTopUp",
        "CreditCardToCardTopUpByPaypal",
        "FiatToCardTopUp",
        "CardAutoTopUp",
        "Currency",
        "Send",
        "GooglePayProvisioning",
        "RequestPhysicalCard",
        "ExportTransactionHistory",
        "ViewPreviousCardTransactions",
        "DefiWalletToCardTopUps",
        "InternationalUsage",
        "CardBenefits",
        "ViewPin",
        "ResetPin",
        "SetPin",
        "ViewCardDetailsApi",
        "ECSpendLimit",
        "CardUpgradeSelectColor",
        "CardUpgradeDirect",
        "CryptoCashbackPreference",
        "Unknown",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/card/api/data/model/CardFeature;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CardAutoTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_auto_top_up"
    .end annotation
.end field

.field public static final enum CardBenefits:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_benefits"
    .end annotation
.end field

.field public static final enum CardUpgradeDirect:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_upgrade_direct"
    .end annotation
.end field

.field public static final enum CardUpgradeSelectColor:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_upgrade_select_color"
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/card/api/data/model/CardFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CreditCardToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card_to_card_top_up"
    .end annotation
.end field

.field public static final enum CreditCardToCardTopUpByPaypal:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card_to_card_top_up_by_paypal"
    .end annotation
.end field

.field public static final enum CryptoCashbackPreference:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_cashback_preference"
    .end annotation
.end field

.field public static final enum CryptoToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_to_card_top_up"
    .end annotation
.end field

.field public static final enum Currency:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purse_to_purse_exchange"
    .end annotation
.end field

.field public static final enum DefiWalletToCardTopUps:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defi_wallet_to_card_topup"
    .end annotation
.end field

.field public static final enum ECSpendLimit:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sg_mas_spending_limit_202501"
    .end annotation
.end field

.field public static final enum ExportTransactionHistory:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_transaction_history"
    .end annotation
.end field

.field public static final enum FiatToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_to_card_top_up"
    .end annotation
.end field

.field public static final enum GooglePayProvisioning:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_pay_provisioning"
    .end annotation
.end field

.field public static final enum InternationalUsage:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "international_usage"
    .end annotation
.end field

.field public static final enum RequestPhysicalCard:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_physical_card"
    .end annotation
.end field

.field public static final enum ResetPin:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reset_pin"
    .end annotation
.end field

.field public static final enum Send:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_to_card_send"
    .end annotation
.end field

.field public static final enum SetPin:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "set_pin"
    .end annotation
.end field

.field public static final enum Unknown:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = ""
    .end annotation
.end field

.field public static final enum ViewCardDetailsApi:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "view_card_details_api"
    .end annotation
.end field

.field public static final enum ViewPin:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "view_pin"
    .end annotation
.end field

.field public static final enum ViewPreviousCardTransactions:Lco/mona/android/feature/card/api/data/model/CardFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "view_previous_card_transactions"
    .end annotation
.end field


# instance fields
.field private final serialName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/card/api/data/model/CardFeature;
    .locals 24

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardFeature;->CryptoToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardFeature;->CreditCardToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardFeature;->CreditCardToCardTopUpByPaypal:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardFeature;->FiatToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v5, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardAutoTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v6, Lco/mona/android/feature/card/api/data/model/CardFeature;->Currency:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v7, Lco/mona/android/feature/card/api/data/model/CardFeature;->Send:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v8, Lco/mona/android/feature/card/api/data/model/CardFeature;->GooglePayProvisioning:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v9, Lco/mona/android/feature/card/api/data/model/CardFeature;->RequestPhysicalCard:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v10, Lco/mona/android/feature/card/api/data/model/CardFeature;->ExportTransactionHistory:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v11, Lco/mona/android/feature/card/api/data/model/CardFeature;->ViewPreviousCardTransactions:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v12, Lco/mona/android/feature/card/api/data/model/CardFeature;->DefiWalletToCardTopUps:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v13, Lco/mona/android/feature/card/api/data/model/CardFeature;->InternationalUsage:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v14, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardBenefits:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v15, Lco/mona/android/feature/card/api/data/model/CardFeature;->ViewPin:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v16, Lco/mona/android/feature/card/api/data/model/CardFeature;->ResetPin:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v17, Lco/mona/android/feature/card/api/data/model/CardFeature;->SetPin:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v18, Lco/mona/android/feature/card/api/data/model/CardFeature;->ViewCardDetailsApi:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v19, Lco/mona/android/feature/card/api/data/model/CardFeature;->ECSpendLimit:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v20, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardUpgradeSelectColor:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v21, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardUpgradeDirect:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v22, Lco/mona/android/feature/card/api/data/model/CardFeature;->CryptoCashbackPreference:Lco/mona/android/feature/card/api/data/model/CardFeature;

    sget-object v23, Lco/mona/android/feature/card/api/data/model/CardFeature;->Unknown:Lco/mona/android/feature/card/api/data/model/CardFeature;

    filled-new-array/range {v1 .. v23}, [Lco/mona/android/feature/card/api/data/model/CardFeature;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/4 v1, 0x0

    const-string v2, "crypto_to_card_top_up"

    const-string v3, "CryptoToCardTopUp"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->CryptoToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/4 v1, 0x1

    const-string v2, "credit_card_to_card_top_up"

    const-string v3, "CreditCardToCardTopUp"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->CreditCardToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/4 v1, 0x2

    const-string v2, "credit_card_to_card_top_up_by_paypal"

    const-string v3, "CreditCardToCardTopUpByPaypal"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->CreditCardToCardTopUpByPaypal:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/4 v1, 0x3

    const-string v2, "fiat_to_card_top_up"

    const-string v3, "FiatToCardTopUp"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->FiatToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/4 v1, 0x4

    const-string v2, "card_auto_top_up"

    const-string v3, "CardAutoTopUp"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardAutoTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/4 v1, 0x5

    const-string v2, "purse_to_purse_exchange"

    const-string v3, "Currency"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->Currency:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/4 v1, 0x6

    const-string v2, "card_to_card_send"

    const-string v3, "Send"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->Send:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/4 v1, 0x7

    const-string v2, "google_pay_provisioning"

    const-string v3, "GooglePayProvisioning"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->GooglePayProvisioning:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0x8

    const-string v2, "request_physical_card"

    const-string v3, "RequestPhysicalCard"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->RequestPhysicalCard:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0x9

    const-string v2, "export_transaction_history"

    const-string v3, "ExportTransactionHistory"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->ExportTransactionHistory:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0xa

    const-string v2, "view_previous_card_transactions"

    const-string v3, "ViewPreviousCardTransactions"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->ViewPreviousCardTransactions:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0xb

    const-string v2, "defi_wallet_to_card_topup"

    const-string v3, "DefiWalletToCardTopUps"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->DefiWalletToCardTopUps:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0xc

    const-string v2, "international_usage"

    const-string v3, "InternationalUsage"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->InternationalUsage:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0xd

    const-string v2, "card_benefits"

    const-string v3, "CardBenefits"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardBenefits:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0xe

    const-string v2, "view_pin"

    const-string v3, "ViewPin"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->ViewPin:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0xf

    const-string v2, "reset_pin"

    const-string v3, "ResetPin"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->ResetPin:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0x10

    const-string v2, "set_pin"

    const-string v3, "SetPin"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->SetPin:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0x11

    const-string v2, "view_card_details_api"

    const-string v3, "ViewCardDetailsApi"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->ViewCardDetailsApi:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0x12

    const-string v2, "sg_mas_spending_limit_202501"

    const-string v3, "ECSpendLimit"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->ECSpendLimit:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0x13

    const-string v2, "card_upgrade_select_color"

    const-string v3, "CardUpgradeSelectColor"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardUpgradeSelectColor:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0x14

    const-string v2, "card_upgrade_direct"

    const-string v3, "CardUpgradeDirect"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardUpgradeDirect:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0x15

    const-string v2, "crypto_cashback_preference"

    const-string v3, "CryptoCashbackPreference"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->CryptoCashbackPreference:Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    const/16 v1, 0x16

    const-string v2, ""

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/model/CardFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->Unknown:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-static {}, Lco/mona/android/feature/card/api/data/model/CardFeature;->$values()[Lco/mona/android/feature/card/api/data/model/CardFeature;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->$VALUES:[Lco/mona/android/feature/card/api/data/model/CardFeature;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/card/api/data/model/CardFeature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/model/CardFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->Companion:Lco/mona/android/feature/card/api/data/model/CardFeature$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/core/data/repository/p;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lco/mona/android/core/data/repository/p;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/model/CardFeature;->serialName:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 25

    invoke-static {}, Lco/mona/android/feature/card/api/data/model/CardFeature;->values()[Lco/mona/android/feature/card/api/data/model/CardFeature;

    move-result-object v0

    const-string v20, "card_upgrade_select_color"

    const-string v21, "card_upgrade_direct"

    const-string v1, "crypto_to_card_top_up"

    const-string v2, "credit_card_to_card_top_up"

    const-string v3, "credit_card_to_card_top_up_by_paypal"

    const-string v4, "fiat_to_card_top_up"

    const-string v5, "card_auto_top_up"

    const-string v6, "purse_to_purse_exchange"

    const-string v7, "card_to_card_send"

    const-string v8, "google_pay_provisioning"

    const-string v9, "request_physical_card"

    const-string v10, "export_transaction_history"

    const-string v11, "view_previous_card_transactions"

    const-string v12, "defi_wallet_to_card_topup"

    const-string v13, "international_usage"

    const-string v14, "card_benefits"

    const-string v15, "view_pin"

    const-string v16, "reset_pin"

    const-string v17, "set_pin"

    const-string v18, "view_card_details_api"

    const-string v19, "sg_mas_spending_limit_202501"

    const-string v22, "crypto_cashback_preference"

    const-string v23, ""

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    filled-new-array/range {v2 .. v24}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "co.mona.android.feature.card.api.data.model.CardFeature"

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card/api/data/model/CardFeature;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/card/api/data/model/CardFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardFeature;
    .locals 1

    const-class v0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card/api/data/model/CardFeature;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/card/api/data/model/CardFeature;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardFeature;->$VALUES:[Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/card/api/data/model/CardFeature;

    return-object v0
.end method


# virtual methods
.method public final getSerialName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardFeature;->serialName:Ljava/lang/String;

    return-object v0
.end method
