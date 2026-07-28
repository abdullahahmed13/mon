.class public final enum Lco/mona/android/feature/exchange/user/data/model/JournalType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/exchange/user/data/model/JournalType$Companion;,
        Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0003\u0008\u009c\u0001\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0081\u0002\u0018\u0000 \u00a7\u00012\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0004\u00a7\u0001\u00a8\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u0001J\u001c\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u00012\u0008\u0010\u00a6\u0001\u001a\u00030\u00a1\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?j\u0002\u0008@j\u0002\u0008Aj\u0002\u0008Bj\u0002\u0008Cj\u0002\u0008Dj\u0002\u0008Ej\u0002\u0008Fj\u0002\u0008Gj\u0002\u0008Hj\u0002\u0008Ij\u0002\u0008Jj\u0002\u0008Kj\u0002\u0008Lj\u0002\u0008Mj\u0002\u0008Nj\u0002\u0008Oj\u0002\u0008Pj\u0002\u0008Qj\u0002\u0008Rj\u0002\u0008Sj\u0002\u0008Tj\u0002\u0008Uj\u0002\u0008Vj\u0002\u0008Wj\u0002\u0008Xj\u0002\u0008Yj\u0002\u0008Zj\u0002\u0008[j\u0002\u0008\\j\u0002\u0008]j\u0002\u0008^j\u0002\u0008_j\u0002\u0008`j\u0002\u0008aj\u0002\u0008bj\u0002\u0008cj\u0002\u0008dj\u0002\u0008ej\u0002\u0008fj\u0002\u0008gj\u0002\u0008hj\u0002\u0008ij\u0002\u0008jj\u0002\u0008kj\u0002\u0008lj\u0002\u0008mj\u0002\u0008nj\u0002\u0008oj\u0002\u0008pj\u0002\u0008qj\u0002\u0008rj\u0002\u0008sj\u0002\u0008tj\u0002\u0008uj\u0002\u0008vj\u0002\u0008wj\u0002\u0008xj\u0002\u0008yj\u0002\u0008zj\u0002\u0008{j\u0002\u0008|j\u0002\u0008}j\u0002\u0008~j\u0002\u0008\u007fj\u0003\u0008\u0080\u0001j\u0003\u0008\u0081\u0001j\u0003\u0008\u0082\u0001j\u0003\u0008\u0083\u0001j\u0003\u0008\u0084\u0001j\u0003\u0008\u0085\u0001j\u0003\u0008\u0086\u0001j\u0003\u0008\u0087\u0001j\u0003\u0008\u0088\u0001j\u0003\u0008\u0089\u0001j\u0003\u0008\u008a\u0001j\u0003\u0008\u008b\u0001j\u0003\u0008\u008c\u0001j\u0003\u0008\u008d\u0001j\u0003\u0008\u008e\u0001j\u0003\u0008\u008f\u0001j\u0003\u0008\u0090\u0001j\u0003\u0008\u0091\u0001j\u0003\u0008\u0092\u0001j\u0003\u0008\u0093\u0001j\u0003\u0008\u0094\u0001j\u0003\u0008\u0095\u0001j\u0003\u0008\u0096\u0001j\u0003\u0008\u0097\u0001j\u0003\u0008\u0098\u0001j\u0003\u0008\u0099\u0001j\u0003\u0008\u009a\u0001j\u0003\u0008\u009b\u0001j\u0003\u0008\u009c\u0001j\u0003\u0008\u009d\u0001j\u0003\u0008\u009e\u0001j\u0003\u0008\u009f\u0001\u00a8\u0006\u00a9\u0001"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
        "Landroid/os/Parcelable;",
        "",
        "apiKey",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getApiKey",
        "()Ljava/lang/String;",
        "ALL",
        "ADMIN_ADJUSTMENT",
        "ADMIN_TRANSFER_CREDIT",
        "ADMIN_TRANSFER_DEBIT",
        "ADMIN_TRANSFER_ROLLBACK_CREDIT",
        "ADMIN_TRANSFER_ROLLBACK_DEBIT",
        "AFFILIATE_REBATE_REWARD",
        "AFFILIATE_TRADE_COMMISSION_REWARD",
        "AIRDROP",
        "AUTO_CONVERSION",
        "CREDIT",
        "CRO_STAKE",
        "CRO_STAKE_REWARD",
        "CRO_UNSTAKE",
        "CRYPTO_DUSTING",
        "DEBIT",
        "EXPIRY",
        "FIAT_DEPOSIT",
        "FIAT_WITHDRAWAL",
        "FIAT_WITHDRAWAL_CANCEL",
        "FUNDING",
        "INSURANCE_HOLD",
        "LIQUIDATION_FEE",
        "MANUAL_CONVERSION",
        "MARGIN_TRADE_INTEREST",
        "OFFCHAIN_DEPOSIT",
        "OFFCHAIN_WITHDRAWAL",
        "ONCHAIN_DEPOSIT",
        "ONCHAIN_WITHDRAWAL",
        "ONCHAIN_WITHDRAWAL_CANCEL",
        "POSITION_TRANSFER",
        "REALIZED_PNL",
        "REFERRAL_BONUS",
        "REFERRAL_SIGNUP_BONUS",
        "REFERRAL_TRADE_COMMISSION",
        "ROLLBACK_ADMIN_TRANSFER_CREDIT",
        "ROLLBACK_ADMIN_TRANSFER_DEBIT",
        "ROLLBACK_ADMIN_TRANSFER_ROLLBACK_CREDIT",
        "ROLLBACK_ADMIN_TRANSFER_ROLLBACK_DEBIT",
        "ROLLBACK_AFFILIATE_REBATE_REWARD",
        "ROLLBACK_AFFILIATE_TRADE_COMMISSION_REWARD",
        "ROLLBACK_AIRDROP",
        "ROLLBACK_CREDIT",
        "ROLLBACK_CRO_STAKE",
        "ROLLBACK_CRO_STAKE_REWARD",
        "ROLLBACK_CRO_UNSTAKE",
        "ROLLBACK_DEBIT",
        "ROLLBACK_FIAT_DEPOSIT",
        "ROLLBACK_FIAT_WITHDRAWAL",
        "ROLLBACK_FIAT_WITHDRAWAL_CANCEL",
        "ROLLBACK_OFFCHAIN_DEPOSIT",
        "ROLLBACK_OFFCHAIN_WITHDRAWAL",
        "ROLLBACK_ONCHAIN_DEPOSIT",
        "ROLLBACK_ONCHAIN_WITHDRAWAL",
        "ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL",
        "ROLLBACK_REFERRAL_BONUS",
        "ROLLBACK_REFERRAL_SIGNUP_BONUS",
        "ROLLBACK_REFERRAL_TRADE_COMMISSION",
        "ROLLBACK_SOFT_STAKE_REWARD",
        "ROLLBACK_SUPERCHARGER_REWARD",
        "ROLLBACK_SUPERCHARGER_STAKE",
        "ROLLBACK_SUPERCHARGER_UNSTAKE",
        "ROLLBACK_SYNDICATE_REFUND",
        "ROLLBACK_SYNDICATE_REWARD",
        "ROLLBACK_SYNDICATE_STAKE",
        "ROLLBACK_SYNDICATE_UNSTAKE",
        "ROLLBACK_TRANSFER_IN",
        "ROLLBACK_TRANSFER_OUT",
        "SESSION_SETTLE",
        "SETTLEMENT_FEE",
        "SOCIALIZED_LOSS",
        "SOFT_STAKE_REWARD",
        "SUBACCOUNT_TX",
        "SUPERCHARGER_REFUND",
        "SUPERCHARGER_REWARD",
        "SUPERCHARGER_STAKE",
        "SUPERCHARGER_UNSTAKE",
        "SYNDICATE_REFUND",
        "SYNDICATE_REWARD",
        "SYNDICATE_STAKE",
        "SYNDICATE_UNSTAKE",
        "TRADE_FEE",
        "TRADING",
        "TRADING_OTC",
        "TRANSFER_IN",
        "TRANSFER_OUT",
        "UNCOVERED_LOSS",
        "FIAT_SILVERGATE_DEPOSIT",
        "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL",
        "LOAN_LTV_ASSET",
        "ROLLBACK_DEPOSIT",
        "ROLLBACK_WITHDRAW",
        "FUNDING_LOAN_INTEREST",
        "FIAT_CIRCLE_DEPOSIT",
        "SESSION_RESET",
        "TRANSFER_LOAN_INTEREST",
        "TRANSFER_LOAN_PRINCIPAL",
        "ROLLBACK_TRANSFER_LOAN_PRINCIPAL",
        "ADJUSTMENT",
        "DELIST",
        "ADMIN_TRANSFER",
        "TRADE_AHEAD_SETTLE",
        "TRANSFER",
        "ROLLBACK_TRANSFER",
        "LOAN_HOUSE_FEE",
        "LOAN_P2P_LEND",
        "LOAN_P2P_BORROW",
        "LOAN_LTV",
        "INSURANCE_FUND",
        "POSITION_ASSIGNMENT",
        "LOAN_LTV_COLLATERAL",
        "WITHDRAW_FEE",
        "WITHDRAW",
        "DEPOSIT",
        "SUBACCOUNT_TX_ROLLBACK",
        "OFFCHAIN_WITHDRAWAL_CANCEL",
        "ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL",
        "ROLLBACK_FIAT_CIRCLE_DEPOSIT",
        "FIAT_CIRCLE_WITHDRAWAL",
        "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL",
        "FIAT_CIRCLE_WITHDRAWAL_CANCEL",
        "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL",
        "ROLLBACK_FIAT_SILVERGATE_DEPOSIT",
        "FIAT_SILVERGATE_WITHDRAWAL",
        "FIAT_SILVERGATE_WITHDRAWAL_CANCEL",
        "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL",
        "ONCHAIN_WITHDRAWAL_REVERT",
        "ROLLBACK_ONCHAIN_WITHDRAWAL_REVERT",
        "ONCHAIN_WITHDRAWAL_CANCEL_REVERT",
        "ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL_REVERT",
        "OFFCHAIN_WITHDRAWAL_REVERT",
        "ROLLBACK_OFFCHAIN_WITHDRAWAL_REVERT",
        "OFFCHAIN_WITHDRAWAL_CANCEL_REVERT",
        "ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL_REVERT",
        "FIAT_CIRCLE_WITHDRAWAL_REVERT",
        "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_REVERT",
        "FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT",
        "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT",
        "FIAT_SILVERGATE_WITHDRAWAL_REVERT",
        "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_REVERT",
        "FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT",
        "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT",
        "ROLLBACK_TRANSFER_LOAN_INTEREST",
        "ROLLBACK_TRADE",
        "ROLLBACK_ROLLBACK_TRADE",
        "ROLLBACK_POSITION",
        "ROLLBACK_ROLLBACK_POSITION",
        "STAKING",
        "UNSTAKING",
        "STAKING_REWARDS",
        "UNKNOWN",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "MoshiAdapter",
        "user_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ADJUSTMENT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ADMIN_ADJUSTMENT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ADMIN_TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ADMIN_TRANSFER_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ADMIN_TRANSFER_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ADMIN_TRANSFER_ROLLBACK_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ADMIN_TRANSFER_ROLLBACK_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum AFFILIATE_REBATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum AFFILIATE_TRADE_COMMISSION_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum AIRDROP:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ALL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum AUTO_CONVERSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum CRO_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum CRO_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum CRO_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum CRYPTO_DUSTING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final Companion:Lco/mona/android/feature/exchange/user/data/model/JournalType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum DELIST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum EXPIRY:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_CIRCLE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_CIRCLE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_CIRCLE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_CIRCLE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_SILVERGATE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_SILVERGATE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_SILVERGATE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_SILVERGATE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FIAT_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FUNDING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum FUNDING_LOAN_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum INSURANCE_FUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum INSURANCE_HOLD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum LIQUIDATION_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum LOAN_HOUSE_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum LOAN_LTV:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum LOAN_LTV_ASSET:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum LOAN_LTV_COLLATERAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum LOAN_P2P_BORROW:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum LOAN_P2P_LEND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum MANUAL_CONVERSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum MARGIN_TRADE_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum OFFCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum OFFCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum OFFCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum OFFCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum OFFCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ONCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ONCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ONCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ONCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ONCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum POSITION_ASSIGNMENT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum POSITION_TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum REALIZED_PNL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum REFERRAL_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum REFERRAL_SIGNUP_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum REFERRAL_TRADE_COMMISSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ADMIN_TRANSFER_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ADMIN_TRANSFER_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ADMIN_TRANSFER_ROLLBACK_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ADMIN_TRANSFER_ROLLBACK_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_AFFILIATE_REBATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_AFFILIATE_TRADE_COMMISSION_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_AIRDROP:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_CRO_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_CRO_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_CRO_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_CIRCLE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_CIRCLE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_SILVERGATE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_FIAT_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_OFFCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_OFFCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_OFFCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ONCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ONCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ONCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_POSITION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_REFERRAL_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_REFERRAL_SIGNUP_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_REFERRAL_TRADE_COMMISSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ROLLBACK_POSITION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_ROLLBACK_TRADE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_SOFT_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_SUPERCHARGER_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_SUPERCHARGER_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_SUPERCHARGER_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_SYNDICATE_REFUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_SYNDICATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_SYNDICATE_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_SYNDICATE_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_TRADE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_TRANSFER_IN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_TRANSFER_LOAN_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_TRANSFER_LOAN_PRINCIPAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_TRANSFER_OUT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum ROLLBACK_WITHDRAW:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SESSION_RESET:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SESSION_SETTLE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SETTLEMENT_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SOCIALIZED_LOSS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SOFT_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum STAKING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum STAKING_REWARDS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SUBACCOUNT_TX:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SUBACCOUNT_TX_ROLLBACK:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SUPERCHARGER_REFUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SUPERCHARGER_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SUPERCHARGER_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SUPERCHARGER_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SYNDICATE_REFUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SYNDICATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SYNDICATE_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum SYNDICATE_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum TRADE_AHEAD_SETTLE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum TRADE_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum TRADING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum TRADING_OTC:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum TRANSFER_IN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum TRANSFER_LOAN_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum TRANSFER_LOAN_PRINCIPAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum TRANSFER_OUT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum UNCOVERED_LOSS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum UNKNOWN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum UNSTAKING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum WITHDRAW:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field public static final enum WITHDRAW_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final apiKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/exchange/user/data/model/JournalType;
    .locals 152

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ALL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v2, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_ADJUSTMENT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v4, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v5, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER_ROLLBACK_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v6, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER_ROLLBACK_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v7, Lco/mona/android/feature/exchange/user/data/model/JournalType;->AFFILIATE_REBATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v8, Lco/mona/android/feature/exchange/user/data/model/JournalType;->AFFILIATE_TRADE_COMMISSION_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v9, Lco/mona/android/feature/exchange/user/data/model/JournalType;->AIRDROP:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v10, Lco/mona/android/feature/exchange/user/data/model/JournalType;->AUTO_CONVERSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v11, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v12, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CRO_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v13, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CRO_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v14, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CRO_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v15, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CRYPTO_DUSTING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v16, Lco/mona/android/feature/exchange/user/data/model/JournalType;->DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v17, Lco/mona/android/feature/exchange/user/data/model/JournalType;->EXPIRY:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v18, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v19, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v20, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v21, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FUNDING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v22, Lco/mona/android/feature/exchange/user/data/model/JournalType;->INSURANCE_HOLD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v23, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LIQUIDATION_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v24, Lco/mona/android/feature/exchange/user/data/model/JournalType;->MANUAL_CONVERSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v25, Lco/mona/android/feature/exchange/user/data/model/JournalType;->MARGIN_TRADE_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v26, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v27, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v28, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v29, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v30, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v31, Lco/mona/android/feature/exchange/user/data/model/JournalType;->POSITION_TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v32, Lco/mona/android/feature/exchange/user/data/model/JournalType;->REALIZED_PNL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v33, Lco/mona/android/feature/exchange/user/data/model/JournalType;->REFERRAL_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v34, Lco/mona/android/feature/exchange/user/data/model/JournalType;->REFERRAL_SIGNUP_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v35, Lco/mona/android/feature/exchange/user/data/model/JournalType;->REFERRAL_TRADE_COMMISSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v36, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ADMIN_TRANSFER_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v37, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ADMIN_TRANSFER_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v38, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ADMIN_TRANSFER_ROLLBACK_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v39, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ADMIN_TRANSFER_ROLLBACK_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v40, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_AFFILIATE_REBATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v41, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_AFFILIATE_TRADE_COMMISSION_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v42, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_AIRDROP:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v43, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v44, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_CRO_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v45, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_CRO_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v46, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_CRO_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v47, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v48, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v49, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v50, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v51, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v52, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v53, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v54, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v55, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v56, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_REFERRAL_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v57, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_REFERRAL_SIGNUP_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v58, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_REFERRAL_TRADE_COMMISSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v59, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SOFT_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v60, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SUPERCHARGER_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v61, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SUPERCHARGER_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v62, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SUPERCHARGER_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v63, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SYNDICATE_REFUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v64, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SYNDICATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v65, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SYNDICATE_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v66, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SYNDICATE_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v67, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER_IN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v68, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER_OUT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v69, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SESSION_SETTLE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v70, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SETTLEMENT_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v71, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SOCIALIZED_LOSS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v72, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SOFT_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v73, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUBACCOUNT_TX:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v74, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUPERCHARGER_REFUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v75, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUPERCHARGER_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v76, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUPERCHARGER_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v77, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUPERCHARGER_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v78, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SYNDICATE_REFUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v79, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SYNDICATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v80, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SYNDICATE_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v81, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SYNDICATE_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v82, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADE_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v83, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v84, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADING_OTC:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v85, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER_IN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v86, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER_OUT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v87, Lco/mona/android/feature/exchange/user/data/model/JournalType;->UNCOVERED_LOSS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v88, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v89, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v90, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_LTV_ASSET:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v91, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v92, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_WITHDRAW:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v93, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FUNDING_LOAN_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v94, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v95, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SESSION_RESET:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v96, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER_LOAN_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v97, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER_LOAN_PRINCIPAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v98, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER_LOAN_PRINCIPAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v99, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADJUSTMENT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v100, Lco/mona/android/feature/exchange/user/data/model/JournalType;->DELIST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v101, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v102, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADE_AHEAD_SETTLE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v103, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v104, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v105, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_HOUSE_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v106, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_P2P_LEND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v107, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_P2P_BORROW:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v108, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_LTV:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v109, Lco/mona/android/feature/exchange/user/data/model/JournalType;->INSURANCE_FUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v110, Lco/mona/android/feature/exchange/user/data/model/JournalType;->POSITION_ASSIGNMENT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v111, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_LTV_COLLATERAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v112, Lco/mona/android/feature/exchange/user/data/model/JournalType;->WITHDRAW_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v113, Lco/mona/android/feature/exchange/user/data/model/JournalType;->WITHDRAW:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v114, Lco/mona/android/feature/exchange/user/data/model/JournalType;->DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v115, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUBACCOUNT_TX_ROLLBACK:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v116, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v117, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v118, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v119, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v120, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v121, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v122, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v123, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v124, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v125, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v126, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v127, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v128, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v129, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v130, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v131, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v132, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v133, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v134, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v135, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v136, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v137, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v138, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v139, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v140, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v141, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v142, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v143, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER_LOAN_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v144, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRADE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v145, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ROLLBACK_TRADE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v146, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_POSITION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v147, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ROLLBACK_POSITION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v148, Lco/mona/android/feature/exchange/user/data/model/JournalType;->STAKING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v149, Lco/mona/android/feature/exchange/user/data/model/JournalType;->UNSTAKING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v150, Lco/mona/android/feature/exchange/user/data/model/JournalType;->STAKING_REWARDS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v151, Lco/mona/android/feature/exchange/user/data/model/JournalType;->UNKNOWN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    filled-new-array/range {v1 .. v151}, [Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ALL"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ALL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ADMIN_ADJUSTMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_ADJUSTMENT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ADMIN_TRANSFER_CREDIT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ADMIN_TRANSFER_DEBIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ADMIN_TRANSFER_ROLLBACK_CREDIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER_ROLLBACK_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ADMIN_TRANSFER_ROLLBACK_DEBIT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER_ROLLBACK_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "AFFILIATE_REBATE_REWARD"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->AFFILIATE_REBATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "AFFILIATE_TRADE_COMMISSION_REWARD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->AFFILIATE_TRADE_COMMISSION_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "AIRDROP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->AIRDROP:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "AUTO_CONVERSION"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->AUTO_CONVERSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "CREDIT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "CRO_STAKE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CRO_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "CRO_STAKE_REWARD"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CRO_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "CRO_UNSTAKE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CRO_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "CRYPTO_DUSTING"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CRYPTO_DUSTING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "DEBIT"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "EXPIRY"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->EXPIRY:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_DEPOSIT"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_WITHDRAWAL"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_WITHDRAWAL_CANCEL"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FUNDING"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FUNDING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "INSURANCE_HOLD"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->INSURANCE_HOLD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x16

    const-string v2, "LIQUIDATION_FEE"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LIQUIDATION_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x17

    const-string v2, "MANUAL_CONVERSION"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->MANUAL_CONVERSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x18

    const-string v2, "MARGIN_TRADE_INTEREST"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->MARGIN_TRADE_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x19

    const-string v2, "OFFCHAIN_DEPOSIT"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x1a

    const-string v2, "OFFCHAIN_WITHDRAWAL"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x1b

    const-string v2, "ONCHAIN_DEPOSIT"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x1c

    const-string v2, "ONCHAIN_WITHDRAWAL"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x1d

    const-string v2, "ONCHAIN_WITHDRAWAL_CANCEL"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x1e

    const-string v2, "POSITION_TRANSFER"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->POSITION_TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x1f

    const-string v2, "REALIZED_PNL"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->REALIZED_PNL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x20

    const-string v2, "REFERRAL_BONUS"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->REFERRAL_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x21

    const-string v2, "REFERRAL_SIGNUP_BONUS"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->REFERRAL_SIGNUP_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x22

    const-string v2, "REFERRAL_TRADE_COMMISSION"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->REFERRAL_TRADE_COMMISSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x23

    const-string v2, "ROLLBACK_ADMIN_TRANSFER_CREDIT"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ADMIN_TRANSFER_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x24

    const-string v2, "ROLLBACK_ADMIN_TRANSFER_DEBIT"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ADMIN_TRANSFER_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x25

    const-string v2, "ROLLBACK_ADMIN_TRANSFER_ROLLBACK_CREDIT"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ADMIN_TRANSFER_ROLLBACK_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x26

    const-string v2, "ROLLBACK_ADMIN_TRANSFER_ROLLBACK_DEBIT"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ADMIN_TRANSFER_ROLLBACK_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x27

    const-string v2, "ROLLBACK_AFFILIATE_REBATE_REWARD"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_AFFILIATE_REBATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x28

    const-string v2, "ROLLBACK_AFFILIATE_TRADE_COMMISSION_REWARD"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_AFFILIATE_TRADE_COMMISSION_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x29

    const-string v2, "ROLLBACK_AIRDROP"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_AIRDROP:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x2a

    const-string v2, "ROLLBACK_CREDIT"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_CREDIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const/16 v1, 0x2b

    const-string v2, "ROLLBACK_CRO_STAKE"

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_CRO_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_CRO_STAKE_REWARD"

    const-string v2, "ROLLBACK_CRO_STAKE_REWARD"

    const/16 v4, 0x2c

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_CRO_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_CRO_UNSTAKE"

    const-string v2, "ROLLBACK_CRO_UNSTAKE"

    const/16 v4, 0x2d

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_CRO_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_DEBIT"

    const-string v2, "ROLLBACK_DEBIT"

    const/16 v4, 0x2e

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_DEBIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_DEPOSIT"

    const-string v2, "ROLLBACK_FIAT_DEPOSIT"

    const/16 v4, 0x2f

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_WITHDRAWAL"

    const-string v2, "ROLLBACK_FIAT_WITHDRAWAL"

    const/16 v4, 0x30

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_WITHDRAWAL_CANCEL"

    const-string v2, "ROLLBACK_FIAT_WITHDRAWAL_CANCEL"

    const/16 v4, 0x31

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_OFFCHAIN_DEPOSIT"

    const-string v2, "ROLLBACK_OFFCHAIN_DEPOSIT"

    const/16 v4, 0x32

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_OFFCHAIN_WITHDRAWAL"

    const-string v2, "ROLLBACK_OFFCHAIN_WITHDRAWAL"

    const/16 v4, 0x33

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_ONCHAIN_DEPOSIT"

    const-string v2, "ROLLBACK_ONCHAIN_DEPOSIT"

    const/16 v4, 0x34

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_ONCHAIN_WITHDRAWAL"

    const-string v2, "ROLLBACK_ONCHAIN_WITHDRAWAL"

    const/16 v4, 0x35

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL"

    const-string v2, "ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL"

    const/16 v4, 0x36

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_REFERRAL_BONUS"

    const-string v2, "ROLLBACK_REFERRAL_BONUS"

    const/16 v4, 0x37

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_REFERRAL_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_REFERRAL_SIGNUP_BONUS"

    const-string v2, "ROLLBACK_REFERRAL_SIGNUP_BONUS"

    const/16 v4, 0x38

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_REFERRAL_SIGNUP_BONUS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_REFERRAL_TRADE_COMMISSION"

    const-string v2, "ROLLBACK_REFERRAL_TRADE_COMMISSION"

    const/16 v4, 0x39

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_REFERRAL_TRADE_COMMISSION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_SOFT_STAKE_REWARD"

    const-string v2, "ROLLBACK_SOFT_STAKE_REWARD"

    const/16 v4, 0x3a

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SOFT_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_SUPERCHARGER_REWARD"

    const-string v2, "ROLLBACK_SUPERCHARGER_REWARD"

    const/16 v4, 0x3b

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SUPERCHARGER_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_SUPERCHARGER_STAKE"

    const-string v2, "ROLLBACK_SUPERCHARGER_STAKE"

    const/16 v4, 0x3c

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SUPERCHARGER_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_SUPERCHARGER_UNSTAKE"

    const-string v2, "ROLLBACK_SUPERCHARGER_UNSTAKE"

    const/16 v4, 0x3d

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SUPERCHARGER_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_SYNDICATE_REFUND"

    const-string v2, "ROLLBACK_SYNDICATE_REFUND"

    const/16 v4, 0x3e

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SYNDICATE_REFUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_SYNDICATE_REWARD"

    const-string v2, "ROLLBACK_SYNDICATE_REWARD"

    const/16 v4, 0x3f

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SYNDICATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_SYNDICATE_STAKE"

    const-string v2, "ROLLBACK_SYNDICATE_STAKE"

    const/16 v4, 0x40

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SYNDICATE_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_SYNDICATE_UNSTAKE"

    const-string v2, "ROLLBACK_SYNDICATE_UNSTAKE"

    const/16 v4, 0x41

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_SYNDICATE_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_TRANSFER_IN"

    const-string v2, "ROLLBACK_TRANSFER_IN"

    const/16 v4, 0x42

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER_IN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_TRANSFER_OUT"

    const-string v2, "ROLLBACK_TRANSFER_OUT"

    const/16 v4, 0x43

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER_OUT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SESSION_SETTLE"

    const-string v2, "SESSION_SETTLE"

    const/16 v4, 0x44

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SESSION_SETTLE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SETTLEMENT_FEE"

    const-string v2, "SETTLEMENT_FEE"

    const/16 v4, 0x45

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SETTLEMENT_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SOCIALIZED_LOSS"

    const-string v2, "SOCIALIZED_LOSS"

    const/16 v4, 0x46

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SOCIALIZED_LOSS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SOFT_STAKE_REWARD"

    const-string v2, "SOFT_STAKE_REWARD"

    const/16 v4, 0x47

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SOFT_STAKE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SUBACCOUNT_TX"

    const-string v2, "SUBACCOUNT_TX"

    const/16 v4, 0x48

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUBACCOUNT_TX:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SUPERCHARGER_REFUND"

    const-string v2, "SUPERCHARGER_REFUND"

    const/16 v4, 0x49

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUPERCHARGER_REFUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SUPERCHARGER_REWARD"

    const-string v2, "SUPERCHARGER_REWARD"

    const/16 v4, 0x4a

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUPERCHARGER_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SUPERCHARGER_STAKE"

    const-string v2, "SUPERCHARGER_STAKE"

    const/16 v4, 0x4b

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUPERCHARGER_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SUPERCHARGER_UNSTAKE"

    const-string v2, "SUPERCHARGER_UNSTAKE"

    const/16 v4, 0x4c

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUPERCHARGER_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SYNDICATE_REFUND"

    const-string v2, "SYNDICATE_REFUND"

    const/16 v4, 0x4d

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SYNDICATE_REFUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SYNDICATE_REWARD"

    const-string v2, "SYNDICATE_REWARD"

    const/16 v4, 0x4e

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SYNDICATE_REWARD:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SYNDICATE_STAKE"

    const-string v2, "SYNDICATE_STAKE"

    const/16 v4, 0x4f

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SYNDICATE_STAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SYNDICATE_UNSTAKE"

    const-string v2, "SYNDICATE_UNSTAKE"

    const/16 v4, 0x50

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SYNDICATE_UNSTAKE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "TRADE_FEE"

    const-string v2, "TRADE_FEE"

    const/16 v4, 0x51

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADE_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "TRADING"

    const-string v2, "TRADING"

    const/16 v4, 0x52

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "TRADING_OTC"

    const-string v2, "TRADING_OTC"

    const/16 v4, 0x53

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADING_OTC:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "TRANSFER_IN"

    const-string v2, "TRANSFER_IN"

    const/16 v4, 0x54

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER_IN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "TRANSFER_OUT"

    const-string v2, "TRANSFER_OUT"

    const/16 v4, 0x55

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER_OUT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "UNCOVERED_LOSS"

    const-string v2, "UNCOVERED_LOSS"

    const/16 v4, 0x56

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->UNCOVERED_LOSS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_SILVERGATE_DEPOSIT"

    const-string v2, "FIAT_SILVERGATE_DEPOSIT"

    const/16 v4, 0x57

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL"

    const-string v2, "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL"

    const/16 v4, 0x58

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "LOAN_LTV_ASSET"

    const-string v2, "LOAN_LTV_ASSET"

    const/16 v4, 0x59

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_LTV_ASSET:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_DEPOSIT"

    const-string v2, "ROLLBACK_DEPOSIT"

    const/16 v4, 0x5a

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_WITHDRAW"

    const-string v2, "ROLLBACK_WITHDRAW"

    const/16 v4, 0x5b

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_WITHDRAW:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FUNDING_LOAN_INTEREST"

    const-string v2, "FUNDING_LOAN_INTEREST"

    const/16 v4, 0x5c

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FUNDING_LOAN_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_CIRCLE_DEPOSIT"

    const-string v2, "FIAT_CIRCLE_DEPOSIT"

    const/16 v4, 0x5d

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SESSION_RESET"

    const-string v2, "SESSION_RESET"

    const/16 v4, 0x5e

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SESSION_RESET:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "TRANSFER_LOAN_INTEREST"

    const-string v2, "TRANSFER_LOAN_INTEREST"

    const/16 v4, 0x5f

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER_LOAN_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "TRANSFER_LOAN_PRINCIPAL"

    const-string v2, "TRANSFER_LOAN_PRINCIPAL"

    const/16 v4, 0x60

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER_LOAN_PRINCIPAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_TRANSFER_LOAN_PRINCIPAL"

    const-string v2, "ROLLBACK_TRANSFER_LOAN_PRINCIPAL"

    const/16 v4, 0x61

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER_LOAN_PRINCIPAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ADJUSTMENT"

    const-string v2, "ADJUSTMENT"

    const/16 v4, 0x62

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADJUSTMENT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "DELIST"

    const-string v2, "DELIST"

    const/16 v4, 0x63

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->DELIST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ADMIN_TRANSFER"

    const-string v2, "ADMIN_TRANSFER"

    const/16 v4, 0x64

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ADMIN_TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "TRADE_AHEAD_SETTLE"

    const-string v2, "TRADE_AHEAD_SETTLE"

    const/16 v4, 0x65

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADE_AHEAD_SETTLE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "TRANSFER"

    const-string v2, "TRANSFER"

    const/16 v4, 0x66

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_TRANSFER"

    const-string v2, "ROLLBACK_TRANSFER"

    const/16 v4, 0x67

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "LOAN_HOUSE_FEE"

    const-string v2, "LOAN_HOUSE_FEE"

    const/16 v4, 0x68

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_HOUSE_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "LOAN_P2P_LEND"

    const-string v2, "LOAN_P2P_LEND"

    const/16 v4, 0x69

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_P2P_LEND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "LOAN_P2P_BORROW"

    const-string v2, "LOAN_P2P_BORROW"

    const/16 v4, 0x6a

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_P2P_BORROW:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "LOAN_LTV"

    const-string v2, "LOAN_LTV"

    const/16 v4, 0x6b

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_LTV:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "INSURANCE_FUND"

    const-string v2, "INSURANCE_FUND"

    const/16 v4, 0x6c

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->INSURANCE_FUND:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "POSITION_ASSIGNMENT"

    const-string v2, "POSITION_ASSIGNMENT"

    const/16 v4, 0x6d

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->POSITION_ASSIGNMENT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "LOAN_LTV_COLLATERAL"

    const-string v2, "LOAN_LTV_COLLATERAL"

    const/16 v4, 0x6e

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LOAN_LTV_COLLATERAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "WITHDRAW_FEE"

    const-string v2, "WITHDRAW_FEE"

    const/16 v4, 0x6f

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->WITHDRAW_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "WITHDRAW"

    const-string v2, "WITHDRAW"

    const/16 v4, 0x70

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->WITHDRAW:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "DEPOSIT"

    const-string v2, "DEPOSIT"

    const/16 v4, 0x71

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "SUBACCOUNT_TX_ROLLBACK"

    const-string v2, "SUBACCOUNT_TX_ROLLBACK"

    const/16 v4, 0x72

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->SUBACCOUNT_TX_ROLLBACK:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "OFFCHAIN_WITHDRAWAL_CANCEL"

    const-string v2, "OFFCHAIN_WITHDRAWAL_CANCEL"

    const/16 v4, 0x73

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL"

    const-string v2, "ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL"

    const/16 v4, 0x74

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_CIRCLE_DEPOSIT"

    const-string v2, "ROLLBACK_FIAT_CIRCLE_DEPOSIT"

    const/16 v4, 0x75

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_CIRCLE_WITHDRAWAL"

    const-string v2, "FIAT_CIRCLE_WITHDRAWAL"

    const/16 v4, 0x76

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL"

    const-string v2, "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL"

    const/16 v4, 0x77

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_CIRCLE_WITHDRAWAL_CANCEL"

    const-string v2, "FIAT_CIRCLE_WITHDRAWAL_CANCEL"

    const/16 v4, 0x78

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL"

    const-string v2, "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL"

    const/16 v4, 0x79

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_SILVERGATE_DEPOSIT"

    const-string v2, "ROLLBACK_FIAT_SILVERGATE_DEPOSIT"

    const/16 v4, 0x7a

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_SILVERGATE_WITHDRAWAL"

    const-string v2, "FIAT_SILVERGATE_WITHDRAWAL"

    const/16 v4, 0x7b

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_SILVERGATE_WITHDRAWAL_CANCEL"

    const-string v2, "FIAT_SILVERGATE_WITHDRAWAL_CANCEL"

    const/16 v4, 0x7c

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL"

    const-string v2, "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL"

    const/16 v4, 0x7d

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ONCHAIN_WITHDRAWAL_REVERT"

    const-string v2, "ONCHAIN_WITHDRAWAL_REVERT"

    const/16 v4, 0x7e

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_ONCHAIN_WITHDRAWAL_REVERT"

    const-string v2, "ROLLBACK_ONCHAIN_WITHDRAWAL_REVERT"

    const/16 v4, 0x7f

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ONCHAIN_WITHDRAWAL_CANCEL_REVERT"

    const-string v2, "ONCHAIN_WITHDRAWAL_CANCEL_REVERT"

    const/16 v4, 0x80

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ONCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL_REVERT"

    const-string v2, "ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL_REVERT"

    const/16 v4, 0x81

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ONCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "OFFCHAIN_WITHDRAWAL_REVERT"

    const-string v2, "OFFCHAIN_WITHDRAWAL_REVERT"

    const/16 v4, 0x82

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_OFFCHAIN_WITHDRAWAL_REVERT"

    const-string v2, "ROLLBACK_OFFCHAIN_WITHDRAWAL_REVERT"

    const/16 v4, 0x83

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "OFFCHAIN_WITHDRAWAL_CANCEL_REVERT"

    const-string v2, "OFFCHAIN_WITHDRAWAL_CANCEL_REVERT"

    const/16 v4, 0x84

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL_REVERT"

    const-string v2, "ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL_REVERT"

    const/16 v4, 0x85

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_OFFCHAIN_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_CIRCLE_WITHDRAWAL_REVERT"

    const-string v2, "FIAT_CIRCLE_WITHDRAWAL_REVERT"

    const/16 v4, 0x86

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_REVERT"

    const-string v2, "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_REVERT"

    const/16 v4, 0x87

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT"

    const-string v2, "FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT"

    const/16 v4, 0x88

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT"

    const-string v2, "ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT"

    const/16 v4, 0x89

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_CIRCLE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_SILVERGATE_WITHDRAWAL_REVERT"

    const-string v2, "FIAT_SILVERGATE_WITHDRAWAL_REVERT"

    const/16 v4, 0x8a

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_REVERT"

    const-string v2, "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_REVERT"

    const/16 v4, 0x8b

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT"

    const-string v2, "FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT"

    const/16 v4, 0x8c

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT"

    const-string v2, "ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT"

    const/16 v4, 0x8d

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_FIAT_SILVERGATE_WITHDRAWAL_CANCEL_REVERT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_TRANSFER_LOAN_INTEREST"

    const-string v2, "ROLLBACK_TRANSFER_LOAN_INTEREST"

    const/16 v4, 0x8e

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRANSFER_LOAN_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_TRADE"

    const-string v2, "ROLLBACK_TRADE"

    const/16 v4, 0x8f

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_TRADE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_ROLLBACK_TRADE"

    const-string v2, "ROLLBACK_ROLLBACK_TRADE"

    const/16 v4, 0x90

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ROLLBACK_TRADE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_POSITION"

    const-string v2, "ROLLBACK_POSITION"

    const/16 v4, 0x91

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_POSITION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "ROLLBACK_ROLLBACK_POSITION"

    const-string v2, "ROLLBACK_ROLLBACK_POSITION"

    const/16 v4, 0x92

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->ROLLBACK_ROLLBACK_POSITION:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "STAKING"

    const-string v2, "STAKING"

    const/16 v4, 0x93

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->STAKING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "UNSTAKING"

    const-string v2, "UNSTAKING"

    const/16 v4, 0x94

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->UNSTAKING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "STAKING_REWARDS"

    const-string v2, "STAKING_REWARDS"

    const/16 v4, 0x95

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->STAKING_REWARDS:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x96

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/exchange/user/data/model/JournalType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->UNKNOWN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    invoke-static {}, Lco/mona/android/feature/exchange/user/data/model/JournalType;->$values()[Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->$VALUES:[Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/exchange/user/data/model/JournalType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->Companion:Lco/mona/android/feature/exchange/user/data/model/JournalType$Companion;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/exchange/user/data/model/JournalType$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcx/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcx/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->map$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->apiKey:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/exchange/user/data/model/JournalType;->map_delegate$lambda$0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMap$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->map$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final map_delegate$lambda$0()Ljava/util/Map;
    .locals 4

    invoke-static {}, Lco/mona/android/feature/exchange/user/data/model/JournalType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    iget-object v3, v3, Lco/mona/android/feature/exchange/user/data/model/JournalType;->apiKey:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/JournalType;
    .locals 1

    const-class v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/exchange/user/data/model/JournalType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/exchange/user/data/model/JournalType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->$VALUES:[Lco/mona/android/feature/exchange/user/data/model/JournalType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/exchange/user/data/model/JournalType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getApiKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->apiKey:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
