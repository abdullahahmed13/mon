.class public final enum Lwo/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lwo/q;

.field public static final enum ADD_TO_WALLET:Lwo/q;

.field public static final enum APP_LOCK:Lwo/q;

.field public static final enum AUTO_TOP_UP:Lwo/q;

.field public static final enum CARD_COLOR_SELECTION:Lwo/q;

.field public static final enum CARD_DETAILS_API:Lwo/q;

.field public static final enum CARD_DETAILS_I2C:Lwo/q;

.field public static final enum CARD_DETAILS_PASSCODE:Lwo/q;

.field public static final enum CARD_TNC:Lwo/q;

.field public static final enum CARD_UPGRADE:Lwo/q;

.field public static final enum CARD_UPGRADE_COLOR_SELECTION:Lwo/q;

.field public static final enum CATEGORY_TREND_BOTTOM_SHEET:Lwo/q;

.field public static final enum CREDIT_CARD_ACCOUNT_CENTER:Lwo/q;

.field public static final enum CREDIT_CARD_APPLICATION_CLOSE:Lwo/q;

.field public static final enum CREDIT_CARD_APPLICATION_COMPLETE:Lwo/q;

.field public static final enum CREDIT_CARD_APPLICATION_FORM:Lwo/q;

.field public static final enum CREDIT_CARD_APPLICATION_SUBMIT:Lwo/q;

.field public static final enum CREDIT_CARD_BALANCE_DETAIL:Lwo/q;

.field public static final enum CREDIT_CARD_PAY_CARD:Lwo/q;

.field public static final enum CREDIT_CARD_PREQUALIFICATION_FORM:Lwo/q;

.field public static final enum CREDIT_CARD_PREQUALIFICATION_RESULT:Lwo/q;

.field public static final enum CREDIT_CARD_SETTINGS:Lwo/q;

.field public static final enum CRYPTO_CASHBACK_PREFERENCE:Lwo/q;

.field public static final enum CURRENCY:Lwo/q;

.field public static final enum CURRENCY_DETAIL:Lwo/q;

.field public static final enum CUSTOMER_SUPPORT:Lwo/q;

.field public static final Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEBIT_LEGACY_ADDRESS_FORM:Lwo/q;

.field public static final enum DISMISS_CARD_DETAILS_BOTTOM_SHEET:Lwo/q;

.field public static final enum DYNAMIC_FORM:Lwo/q;

.field public static final enum EDD_DYNAMIC_BLOCKING:Lwo/q;

.field public static final enum EXIT_FROM_CARD_DETAILS:Lwo/q;

.field public static final enum EXIT_FROM_FREEZE_UNFREEZE:Lwo/q;

.field public static final enum EXIT_FROM_SETTINGS:Lwo/q;

.field public static final enum FREEZE:Lwo/q;

.field public static final enum FREEZE_CARD_PASSCODE:Lwo/q;

.field public static final enum LEVEL_UP:Lwo/q;

.field public static final enum MENU:Lwo/q;

.field public static final enum NAME_ON_CARD:Lwo/q;

.field public static final enum OPEN_CREDIT_LANDING_DISCLOSURES:Lwo/q;

.field public static final enum SEARCH:Lwo/q;

.field public static final enum SEND:Lwo/q;

.field public static final enum SETTINGS:Lwo/q;

.field public static final enum SHIPPING_ADDRESS_CONFIRMATION:Lwo/q;

.field public static final enum SWITCH_TO_HOME_TAB:Lwo/q;

.field public static final enum SWITCH_TO_INSIGHTS_TAB:Lwo/q;

.field public static final enum TOP_UP:Lwo/q;

.field public static final enum TRANSACTION_DETAIL:Lwo/q;

.field public static final enum UNFREEZE:Lwo/q;

.field public static final enum UNFREEZE_CARD_PASSCODE:Lwo/q;

.field public static final enum UNKNOWN:Lwo/q;

.field public static final enum WELCOME_BONUS_DETAILS:Lwo/q;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 53

    new-instance v1, Lwo/q;

    const-string v0, "autoTopUp"

    const-string v2, "AUTO_TOP_UP"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->AUTO_TOP_UP:Lwo/q;

    new-instance v2, Lwo/q;

    const-string v0, "cardDetailsAPI"

    const-string v3, "CARD_DETAILS_API"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwo/q;->CARD_DETAILS_API:Lwo/q;

    new-instance v3, Lwo/q;

    const-string v0, "cardDetailsI2C"

    const-string v4, "CARD_DETAILS_I2C"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwo/q;->CARD_DETAILS_I2C:Lwo/q;

    new-instance v4, Lwo/q;

    const-string v0, "cardUpgrade"

    const-string v5, "CARD_UPGRADE"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lwo/q;->CARD_UPGRADE:Lwo/q;

    new-instance v5, Lwo/q;

    const-string v0, "cardUpgradeColorSelection"

    const-string v6, "CARD_UPGRADE_COLOR_SELECTION"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lwo/q;->CARD_UPGRADE_COLOR_SELECTION:Lwo/q;

    new-instance v6, Lwo/q;

    const-string v0, "cardColorSelection"

    const-string v7, "CARD_COLOR_SELECTION"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lwo/q;->CARD_COLOR_SELECTION:Lwo/q;

    new-instance v7, Lwo/q;

    const-string v0, "settings"

    const-string v8, "SETTINGS"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lwo/q;->SETTINGS:Lwo/q;

    new-instance v8, Lwo/q;

    const-string v0, "topUp"

    const-string v9, "TOP_UP"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lwo/q;->TOP_UP:Lwo/q;

    new-instance v9, Lwo/q;

    const-string v0, "currency"

    const-string v10, "CURRENCY"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lwo/q;->CURRENCY:Lwo/q;

    new-instance v10, Lwo/q;

    const-string v0, "send"

    const-string v11, "SEND"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lwo/q;->SEND:Lwo/q;

    new-instance v11, Lwo/q;

    const-string v0, "transactionDetail"

    const-string v12, "TRANSACTION_DETAIL"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lwo/q;->TRANSACTION_DETAIL:Lwo/q;

    new-instance v12, Lwo/q;

    const-string v0, "freeze"

    const-string v13, "FREEZE"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lwo/q;->FREEZE:Lwo/q;

    new-instance v13, Lwo/q;

    const-string v0, "unfreeze"

    const-string v14, "UNFREEZE"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lwo/q;->UNFREEZE:Lwo/q;

    new-instance v14, Lwo/q;

    const-string v0, "cardDetailsPasscode"

    const-string v15, "CARD_DETAILS_PASSCODE"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lwo/q;->CARD_DETAILS_PASSCODE:Lwo/q;

    new-instance v15, Lwo/q;

    const-string v0, "exitFromCardDetails"

    const-string v1, "EXIT_FROM_CARD_DETAILS"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lwo/q;->EXIT_FROM_CARD_DETAILS:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v1, "dismissCardDetailsBottomSheet"

    const-string v2, "DISMISS_CARD_DETAILS_BOTTOM_SHEET"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->DISMISS_CARD_DETAILS_BOTTOM_SHEET:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "addToWallet"

    const-string v3, "ADD_TO_WALLET"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->ADD_TO_WALLET:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "shippingAddressConfirmation"

    const-string v3, "SHIPPING_ADDRESS_CONFIRMATION"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->SHIPPING_ADDRESS_CONFIRMATION:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "menu"

    const-string v3, "MENU"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->MENU:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "levelUp"

    const-string v3, "LEVEL_UP"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->LEVEL_UP:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "customerSupport"

    const-string v3, "CUSTOMER_SUPPORT"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->CUSTOMER_SUPPORT:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "currencyDetail"

    const-string v3, "CURRENCY_DETAIL"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->CURRENCY_DETAIL:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "nameOnCard"

    const-string v3, "NAME_ON_CARD"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->NAME_ON_CARD:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "dynamicForm"

    const-string v3, "DYNAMIC_FORM"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->DYNAMIC_FORM:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "cardTnc"

    const-string v3, "CARD_TNC"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->CARD_TNC:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "debitLegacyAddressForm"

    const-string v3, "DEBIT_LEGACY_ADDRESS_FORM"

    move-object/from16 v28, v1

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->DEBIT_LEGACY_ADDRESS_FORM:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "eddDynamicBlocking"

    const-string v3, "EDD_DYNAMIC_BLOCKING"

    move-object/from16 v29, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->EDD_DYNAMIC_BLOCKING:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "creditCardPayCard"

    const-string v3, "CREDIT_CARD_PAY_CARD"

    move-object/from16 v30, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->CREDIT_CARD_PAY_CARD:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "creditCardAccountCenter"

    const-string v3, "CREDIT_CARD_ACCOUNT_CENTER"

    move-object/from16 v31, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->CREDIT_CARD_ACCOUNT_CENTER:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "creditCardSettings"

    const-string v3, "CREDIT_CARD_SETTINGS"

    move-object/from16 v32, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->CREDIT_CARD_SETTINGS:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "creditCardBalanceDetail"

    const-string v3, "CREDIT_CARD_BALANCE_DETAIL"

    move-object/from16 v33, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->CREDIT_CARD_BALANCE_DETAIL:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "creditCardApplicationForm"

    const-string v3, "CREDIT_CARD_APPLICATION_FORM"

    move-object/from16 v34, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->CREDIT_CARD_APPLICATION_FORM:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "creditCardPrequalificationForm"

    const-string v3, "CREDIT_CARD_PREQUALIFICATION_FORM"

    move-object/from16 v35, v0

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->CREDIT_CARD_PREQUALIFICATION_FORM:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "openCreditLandingDisclosures"

    const-string v3, "OPEN_CREDIT_LANDING_DISCLOSURES"

    move-object/from16 v36, v1

    const/16 v1, 0x21

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->OPEN_CREDIT_LANDING_DISCLOSURES:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "creditCardApplicationClose"

    const-string v3, "CREDIT_CARD_APPLICATION_CLOSE"

    move-object/from16 v37, v0

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->CREDIT_CARD_APPLICATION_CLOSE:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "creditCardApplicationComplete"

    const-string v3, "CREDIT_CARD_APPLICATION_COMPLETE"

    move-object/from16 v38, v1

    const/16 v1, 0x23

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->CREDIT_CARD_APPLICATION_COMPLETE:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "creditCardApplicationSubmit"

    const-string v3, "CREDIT_CARD_APPLICATION_SUBMIT"

    move-object/from16 v39, v0

    const/16 v0, 0x24

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->CREDIT_CARD_APPLICATION_SUBMIT:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "creditCardPreQualificationResult"

    const-string v3, "CREDIT_CARD_PREQUALIFICATION_RESULT"

    move-object/from16 v40, v1

    const/16 v1, 0x25

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->CREDIT_CARD_PREQUALIFICATION_RESULT:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "freezeCardPasscode"

    const-string v3, "FREEZE_CARD_PASSCODE"

    move-object/from16 v41, v0

    const/16 v0, 0x26

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->FREEZE_CARD_PASSCODE:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "unfreezeCardPasscode"

    const-string v3, "UNFREEZE_CARD_PASSCODE"

    move-object/from16 v42, v1

    const/16 v1, 0x27

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->UNFREEZE_CARD_PASSCODE:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "exitFromFreezeUnfreeze"

    const-string v3, "EXIT_FROM_FREEZE_UNFREEZE"

    move-object/from16 v43, v0

    const/16 v0, 0x28

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->EXIT_FROM_FREEZE_UNFREEZE:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "exitFromSettings"

    const-string v3, "EXIT_FROM_SETTINGS"

    move-object/from16 v44, v1

    const/16 v1, 0x29

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->EXIT_FROM_SETTINGS:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "appLock"

    const-string v3, "APP_LOCK"

    move-object/from16 v45, v0

    const/16 v0, 0x2a

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->APP_LOCK:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "search"

    const-string v3, "SEARCH"

    move-object/from16 v46, v1

    const/16 v1, 0x2b

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->SEARCH:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "crypto_cashback_preference"

    const-string v3, "CRYPTO_CASHBACK_PREFERENCE"

    move-object/from16 v47, v0

    const/16 v0, 0x2c

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->CRYPTO_CASHBACK_PREFERENCE:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "switchToInsightsTab"

    const-string v3, "SWITCH_TO_INSIGHTS_TAB"

    move-object/from16 v48, v1

    const/16 v1, 0x2d

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->SWITCH_TO_INSIGHTS_TAB:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "switchToHomeTab"

    const-string v3, "SWITCH_TO_HOME_TAB"

    move-object/from16 v49, v0

    const/16 v0, 0x2e

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->SWITCH_TO_HOME_TAB:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "categoryTrendBottomSheet"

    const-string v3, "CATEGORY_TREND_BOTTOM_SHEET"

    move-object/from16 v50, v1

    const/16 v1, 0x2f

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->CATEGORY_TREND_BOTTOM_SHEET:Lwo/q;

    new-instance v1, Lwo/q;

    const-string v2, "welcomeBonusDetails"

    const-string v3, "WELCOME_BONUS_DETAILS"

    move-object/from16 v51, v0

    const/16 v0, 0x30

    invoke-direct {v1, v3, v0, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/q;->WELCOME_BONUS_DETAILS:Lwo/q;

    new-instance v0, Lwo/q;

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    move-object/from16 v52, v1

    const/16 v1, 0x31

    invoke-direct {v0, v3, v1, v2}, Lwo/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/q;->UNKNOWN:Lwo/q;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v37, v40

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v40, v43

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v45, v48

    move-object/from16 v46, v49

    move-object/from16 v47, v50

    move-object/from16 v48, v51

    move-object/from16 v49, v52

    move-object/from16 v50, v0

    filled-new-array/range {v1 .. v50}, [Lwo/q;

    move-result-object v0

    sput-object v0, Lwo/q;->$VALUES:[Lwo/q;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwo/q;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwo/q;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwo/q;->id:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lwo/q;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwo/q;
    .locals 1

    const-class v0, Lwo/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwo/q;

    return-object p0
.end method

.method public static values()[Lwo/q;
    .locals 1

    sget-object v0, Lwo/q;->$VALUES:[Lwo/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwo/q;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwo/q;->id:Ljava/lang/String;

    return-object v0
.end method
