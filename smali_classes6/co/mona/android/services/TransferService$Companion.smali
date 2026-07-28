.class public final Lco/mona/android/services/TransferService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/services/TransferService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008 \u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/services/TransferService$Companion;",
        "",
        "<init>",
        "()V",
        "createTransferPath",
        "",
        "createRedEnvelopePath",
        "createFiatTransferPath",
        "getPendingTransferPath",
        "getReceivingTransferPath",
        "cancelTransferPath",
        "acceptTransferPath",
        "rejectTransferPath",
        "createWithdrawalPath",
        "getWithdrawalFeePath",
        "getWithdrawalAddressesPath",
        "getWithdrawalAddressesByCurrencyPath",
        "getWithdrawalAddressesActivePath",
        "getWithdrawalAddressesActiveByCurrencyPath",
        "getWithdrawalAddressesPendingPath",
        "getWithdrawalAddressesPendingByCurrencyPath",
        "createWithdrawalAddressPath",
        "cancelWithdrawalAddressPath",
        "scamReminderWithdrawalAddressPath",
        "getWithdrawalLimitsPath",
        "getTransferLimitsPath",
        "getTransferDetailsPath",
        "validateUserWithdrawalLimit",
        "getWithdrawalSurveyInfoPath",
        "postWithdrawalSurveySubmissionPath",
        "getDepositCampaignClawbackPath",
        "TOTAL_WITHDRAW_EXCEED_MAX",
        "TOTAL_TRANSFER_EXCEED_MAX",
        "TRANSFER_AMOUNT_LESS_THAN_MIN",
        "WITHDRAW_AMOUNT_LESS_THAN_FEE",
        "WITHDRAW_AMOUNT_LESS_THAN_MIN",
        "NOT_ENOUGH_BALANCE",
        "app_legacy_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/services/TransferService$Companion;

.field public static final NOT_ENOUGH_BALANCE:Ljava/lang/String; = "not_enough_balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOTAL_TRANSFER_EXCEED_MAX:Ljava/lang/String; = "total_transfer_exceed_maximum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOTAL_WITHDRAW_EXCEED_MAX:Ljava/lang/String; = "total_withdraw_exceed_maximum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSFER_AMOUNT_LESS_THAN_MIN:Ljava/lang/String; = "transfer_amount_less_than_minimum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WITHDRAW_AMOUNT_LESS_THAN_FEE:Ljava/lang/String; = "withdraw_amount_less_than_fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WITHDRAW_AMOUNT_LESS_THAN_MIN:Ljava/lang/String; = "withdraw_amount_less_than_minimum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final acceptTransferPath:Ljava/lang/String; = "/api/transfers/accept"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cancelTransferPath:Ljava/lang/String; = "/api/transfers/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cancelWithdrawalAddressPath:Ljava/lang/String; = "/api/withdrawal_addresses/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createFiatTransferPath:Ljava/lang/String; = "/api/mco_cards/transfers/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createRedEnvelopePath:Ljava/lang/String; = "/api/red_envelopes/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createTransferPath:Ljava/lang/String; = "/api/crypto_wallets/transfers/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createWithdrawalAddressPath:Ljava/lang/String; = "/api/withdrawal_addresses/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createWithdrawalPath:Ljava/lang/String; = "/api/withdrawals/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getDepositCampaignClawbackPath:Ljava/lang/String; = "/api/withdrawals/deposit_campaign_clawback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPendingTransferPath:Ljava/lang/String; = "/api/transfers/pending"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getReceivingTransferPath:Ljava/lang/String; = "/api/transfers/receiving"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getTransferDetailsPath:Ljava/lang/String; = "/api/transfers/cashback_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getTransferLimitsPath:Ljava/lang/String; = "/api/transfers/limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalAddressesActiveByCurrencyPath:Ljava/lang/String; = "/api/withdrawal_addresses/confirmeds/{currency}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalAddressesActivePath:Ljava/lang/String; = "/api/withdrawal_addresses/confirmeds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalAddressesByCurrencyPath:Ljava/lang/String; = "/api/withdrawal_addresses/currency/{currency}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalAddressesPath:Ljava/lang/String; = "/api/withdrawal_addresses"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalAddressesPendingByCurrencyPath:Ljava/lang/String; = "/api/withdrawal_addresses/pendings/{currency}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalAddressesPendingPath:Ljava/lang/String; = "/api/withdrawal_addresses/pendings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalFeePath:Ljava/lang/String; = "/api/withdrawals/fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalLimitsPath:Ljava/lang/String; = "/api/withdrawals/limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalSurveyInfoPath:Ljava/lang/String; = "/api/withdrawals/survey/info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postWithdrawalSurveySubmissionPath:Ljava/lang/String; = "/api/withdrawals/survey/submissions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final rejectTransferPath:Ljava/lang/String; = "/api/transfers/reject"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final scamReminderWithdrawalAddressPath:Ljava/lang/String; = "/api/withdrawal_addresses/scam_reminder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final validateUserWithdrawalLimit:Ljava/lang/String; = "/api/user/crypto_withdrawal_limit/validate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/services/TransferService$Companion;

    invoke-direct {v0}, Lco/mona/android/services/TransferService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/services/TransferService$Companion;->$$INSTANCE:Lco/mona/android/services/TransferService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
