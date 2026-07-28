.class public abstract Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankList;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Companion;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankListSelection;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositEnableTwoFa;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositExplainer;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositFeeAcceptance;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestAuthorise;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestConfirm;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullResult;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccount;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccountSuccess;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequest;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestConfirm;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestResult;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCode;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCodeResult;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$FiatWalletTopUp;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Index;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$ReactNativeVenmoDeposit;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$UsAchPullDepositBankAccountSelection;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationSuccess;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPending;,
        Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 %2\u00020\u0001:\"\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001!&\'()*+,-./0123456789:;<=>?@ABCDEF\u00a8\u0006G"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;",
        "",
        "<init>",
        "()V",
        "Back",
        "Close",
        "End",
        "Index",
        "DepositMethods",
        "BankList",
        "BankInfo",
        "EnterReferenceCode",
        "EnterReferenceCodeResult",
        "VendorPolling",
        "VendorCreationPending",
        "VendorCreationSuccess",
        "WalletCreationPolling",
        "WalletCreationPending",
        "FiatWalletTopUp",
        "DepositExplainer",
        "DepositBankAccountSelection",
        "UsAchPullDepositBankAccountSelection",
        "DepositRelinkBankAccount",
        "DepositRelinkBankAccountSuccess",
        "DepositLinkBankResult",
        "DepositBankListSelection",
        "DepositAmountInput",
        "DepositPullConfirm",
        "DepositPullResult",
        "DepositPullRequestConfirm",
        "DepositPullRequestAuthorise",
        "DepositRequest",
        "DepositFeeAcceptance",
        "DepositRequestConfirm",
        "DepositRequestResult",
        "DepositEnableTwoFa",
        "ReactNativeVenmoDeposit",
        "Companion",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankList;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankListSelection;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositEnableTwoFa;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositExplainer;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositFeeAcceptance;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestAuthorise;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestConfirm;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullResult;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccount;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccountSuccess;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequest;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestConfirm;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestResult;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCode;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCodeResult;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$FiatWalletTopUp;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Index;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$ReactNativeVenmoDeposit;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$UsAchPullDepositBankAccountSelection;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationSuccess;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPending;",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;",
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
.field public static final Companion:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_BACK:Ljava/lang/String; = "back"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_BANK_INFO:Ljava/lang/String; = "bank_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_BANK_LIST:Ljava/lang/String; = "bank_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_CLOSE:Ljava/lang/String; = "close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_AMOUNT_INPUT:Ljava/lang/String; = "deposit_amount_input"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_BANK_ACCOUNT_SELECTION:Ljava/lang/String; = "deposit_bank_account_selection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_BANK_LIST_SELECTION:Ljava/lang/String; = "deposit_bank_list_selection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_ENABLE_TWO_FA:Ljava/lang/String; = "deposit_enable_two_fa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_EXPLAINER:Ljava/lang/String; = "deposit_explainer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_FEE_ACCEPTANCE:Ljava/lang/String; = "deposit_fee_acceptance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_INDEX:Ljava/lang/String; = "deposit_index"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_LINK_BANK_ACCOUNT_RESULT:Ljava/lang/String; = "deposit_link_bank_account_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_METHODS:Ljava/lang/String; = "deposit_methods"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_PULL_CONFIRM:Ljava/lang/String; = "deposit_pull_confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_PULL_REQUEST_CONFIRM:Ljava/lang/String; = "deposit_pull_request_confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_PULL_RESULT:Ljava/lang/String; = "deposit_pull_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_RELINK_BANK_ACCOUNT:Ljava/lang/String; = "deposit_relink_bank_account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_RELINK_BANK_ACCOUNT_SUCCESS:Ljava/lang/String; = "deposit_relink_bank_account_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_REQUEST:Ljava/lang/String; = "deposit_request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_REQUEST_AUTHORISE:Ljava/lang/String; = "deposit_request_authorise"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_REQUEST_CONFIRM:Ljava/lang/String; = "deposit_request_confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_DEPOSIT_REQUEST_RESULT:Ljava/lang/String; = "deposit_request_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_END:Ljava/lang/String; = "end"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_ENTER_REFERENCE_CODE:Ljava/lang/String; = "enter_reference_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_ENTER_REFERENCE_CODE_RESULT:Ljava/lang/String; = "enter_reference_code_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_FIAT_WALLET_TOP_UP:Ljava/lang/String; = "fiat_wallet_top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_RN_VENMO_DEPOSIT:Ljava/lang/String; = "rn_venmo_deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_STOCK_HOME:Ljava/lang/String; = "stock_home"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_US_ACH_PULL_DEPOSIT_BANK_ACCOUNT_SELECTION:Ljava/lang/String; = "us_ach_pull_deposit_bank_account_selection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_VENDOR_CREATION_PENDING:Ljava/lang/String; = "vendor_creation_pending"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_VENDOR_CREATION_SUCCESS:Ljava/lang/String; = "vendor_creation_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_VENDOR_POLLING:Ljava/lang/String; = "vendor_polling"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_WALLET_CREATION_PENDING:Ljava/lang/String; = "wallet_creation_pending"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_WALLET_CREATION_POLLING:Ljava/lang/String; = "wallet_creation_polling"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;->Companion:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;-><init>()V

    return-void
.end method
