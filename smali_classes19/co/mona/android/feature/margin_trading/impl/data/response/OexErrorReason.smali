.class public final enum Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008W\u0008\u0086\u0081\u0002\u0018\u0000 [2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001[B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?j\u0002\u0008@j\u0002\u0008Aj\u0002\u0008Bj\u0002\u0008Cj\u0002\u0008Dj\u0002\u0008Ej\u0002\u0008Fj\u0002\u0008Gj\u0002\u0008Hj\u0002\u0008Ij\u0002\u0008Jj\u0002\u0008Kj\u0002\u0008Lj\u0002\u0008Mj\u0002\u0008Nj\u0002\u0008Oj\u0002\u0008Pj\u0002\u0008Qj\u0002\u0008Rj\u0002\u0008Sj\u0002\u0008Tj\u0002\u0008Uj\u0002\u0008Vj\u0002\u0008Wj\u0002\u0008Xj\u0002\u0008Yj\u0002\u0008Z\u00a8\u0006\\"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;",
        "",
        "code",
        "",
        "resId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getCode",
        "()Ljava/lang/String;",
        "getResId",
        "()I",
        "NO_POSITION",
        "ACCOUNT_IS_SUSPENDED",
        "ACCOUNTS_DO_NOT_MATCH",
        "DUPLICATE_CLORDID",
        "DUPLICATE_ORDERID",
        "INSTRUMENT_EXPIRED",
        "NO_MARK_PRICE",
        "INSTRUMENT_NOT_TRADABLE",
        "INVALID_INSTRUMENT",
        "INVALID_ACCOUNT",
        "INVALID_CURRENCY",
        "INVALID_ORDERID",
        "INVALID_ORDERQTY",
        "INVALID_SETTLE_CURRENCY",
        "INVALID_FEE_CURRENCY",
        "INVALID_POSITION_QTY",
        "INVALID_OPEN_QTY",
        "INVALID_ORDTYPE",
        "INVALID_EXECINST",
        "INVALID_SIDE",
        "INVALID_TIF",
        "STALE_MARK_PRICE",
        "NO_CLORDID",
        "REJ_BY_MATCHING_ENGINE",
        "EXCEED_MAXIMUM_ENTRY_LEVERAGE",
        "INVALID_LEVERAGE",
        "INVALID_SLIPPAGE",
        "INVALID_FLOOR_PRICE",
        "INVALID_REF_PRICE",
        "INVALID_TRIGGER_TYPE",
        "ACCOUNT_IS_IN_MARGIN_CALL",
        "EXCEEDS_ACCOUNT_RISK_LIMIT",
        "EXCEEDS_POSITION_RISK_LIMIT",
        "ORDER_WILL_LEAD_TO_IMMEDIATE_LIQUIDATION",
        "ORDER_WILL_TRIGGER_MARGIN_CALL",
        "INSUFFICIENT_AVAILABLE_BALANCE",
        "INVALID_ORDSTATUS",
        "INVALID_PRICE",
        "MARKET_IS_NOT_OPEN",
        "ORDER_PRICE_BEYOND_LIQUIDATION_PRICE",
        "POSITION_IS_IN_LIQUIDATION",
        "ORDER_PRICE_GREATER_THAN_LIMITUPPRICE",
        "ORDER_PRICE_LESS_THAN_LIMITDOWNPRICE",
        "EXCEEDS_MAX_ORDER_SIZE",
        "FAR_AWAY_LIMIT_PRICE",
        "NO_ACTIVE_ORDER",
        "POSITION_NO_EXIST",
        "EXCEEDS_MAX_ALLOWED_ORDERS",
        "EXCEEDS_MAX_POSITION_SIZE",
        "EXCEEDS_INITIAL_MARGIN",
        "EXCEEDS_MAX_AVAILABLE_BALANCE",
        "ACCOUNT_DOES_NOT_EXIST",
        "ACCOUNT_IS_NOT_ACTIVE",
        "MARGIN_UNIT_DOES_NOT_EXIST",
        "MARGIN_UNIT_IS_SUSPENDED",
        "INVALID_USER",
        "USER_IS_NOT_ACTIVE",
        "USER_NO_DERIV_ACCESS",
        "ACCOUNT_NO_DERIV_ACCESS",
        "TRADE_BELOW_MINIMUM",
        "EXCEED_MAXIMUM_EFFECTIVE_LEVERAGE",
        "INVALID_COLLATERAL_PRICE",
        "INVALID_MARGIN_CALC",
        "EXCEED_ALLOWED_SLIPPAGE",
        "BAD_REQUEST",
        "METHOD_NOT_FOUND",
        "INVALID_REQUEST",
        "MISSING_OR_INVALID_ARGUMENT",
        "INVALID_DATE",
        "DUPLICATE_REQUEST",
        "UNAUTHORIZED",
        "INVALID_NONCE",
        "IP_ILLEGAL",
        "USER_TIER_INVALID",
        "NOT_FOUND",
        "REQUEST_TIMEOUT",
        "TOO_MANY_REQUESTS",
        "POST_ONLY_REJ",
        "ERR_INTERNAL",
        "Companion",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ACCOUNTS_DO_NOT_MATCH:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ACCOUNT_DOES_NOT_EXIST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ACCOUNT_IS_IN_MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ACCOUNT_IS_NOT_ACTIVE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ACCOUNT_IS_SUSPENDED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ACCOUNT_NO_DERIV_ACCESS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum BAD_REQUEST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DUPLICATE_CLORDID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum DUPLICATE_ORDERID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum DUPLICATE_REQUEST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ERR_INTERNAL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEEDS_ACCOUNT_RISK_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEEDS_INITIAL_MARGIN:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEEDS_MAX_ALLOWED_ORDERS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEEDS_MAX_AVAILABLE_BALANCE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEEDS_MAX_ORDER_SIZE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEEDS_MAX_POSITION_SIZE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEEDS_POSITION_RISK_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEED_ALLOWED_SLIPPAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEED_MAXIMUM_EFFECTIVE_LEVERAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum EXCEED_MAXIMUM_ENTRY_LEVERAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum FAR_AWAY_LIMIT_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INSTRUMENT_EXPIRED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INSTRUMENT_NOT_TRADABLE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INSUFFICIENT_AVAILABLE_BALANCE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_ACCOUNT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_COLLATERAL_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_CURRENCY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_DATE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_EXECINST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_FEE_CURRENCY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_FLOOR_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_INSTRUMENT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_LEVERAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_MARGIN_CALC:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_NONCE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_OPEN_QTY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_ORDERID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_ORDERQTY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_ORDSTATUS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_ORDTYPE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_POSITION_QTY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_REF_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_REQUEST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_SETTLE_CURRENCY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_SIDE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_SLIPPAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_TIF:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_TRIGGER_TYPE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum INVALID_USER:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum IP_ILLEGAL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum MARGIN_UNIT_DOES_NOT_EXIST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum MARGIN_UNIT_IS_SUSPENDED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum MARKET_IS_NOT_OPEN:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum METHOD_NOT_FOUND:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum MISSING_OR_INVALID_ARGUMENT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum NOT_FOUND:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum NO_ACTIVE_ORDER:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum NO_CLORDID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum NO_MARK_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum NO_POSITION:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ORDER_PRICE_BEYOND_LIQUIDATION_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ORDER_PRICE_GREATER_THAN_LIMITUPPRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ORDER_PRICE_LESS_THAN_LIMITDOWNPRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ORDER_WILL_LEAD_TO_IMMEDIATE_LIQUIDATION:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum ORDER_WILL_TRIGGER_MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum POSITION_IS_IN_LIQUIDATION:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum POSITION_NO_EXIST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum POST_ONLY_REJ:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum REJ_BY_MATCHING_ENGINE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum REQUEST_TIMEOUT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum STALE_MARK_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum TOO_MANY_REQUESTS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum TRADE_BELOW_MINIMUM:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum UNAUTHORIZED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum USER_IS_NOT_ACTIVE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum USER_NO_DERIV_ACCESS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field public static final enum USER_TIER_INVALID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

.field private static final codeValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final nameValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;
    .locals 80

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NO_POSITION:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_IS_SUSPENDED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNTS_DO_NOT_MATCH:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->DUPLICATE_CLORDID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v5, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->DUPLICATE_ORDERID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v6, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INSTRUMENT_EXPIRED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v7, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NO_MARK_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v8, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INSTRUMENT_NOT_TRADABLE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v9, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_INSTRUMENT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v10, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ACCOUNT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v11, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_CURRENCY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v12, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ORDERID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v13, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ORDERQTY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v14, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_SETTLE_CURRENCY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v15, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_FEE_CURRENCY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v16, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_POSITION_QTY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v17, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_OPEN_QTY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v18, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ORDTYPE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v19, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_EXECINST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v20, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_SIDE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v21, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_TIF:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v22, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->STALE_MARK_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v23, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NO_CLORDID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v24, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->REJ_BY_MATCHING_ENGINE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v25, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEED_MAXIMUM_ENTRY_LEVERAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v26, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_LEVERAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v27, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_SLIPPAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v28, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_FLOOR_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v29, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_REF_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v30, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_TRIGGER_TYPE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v31, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_IS_IN_MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v32, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_ACCOUNT_RISK_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v33, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_POSITION_RISK_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v34, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_WILL_LEAD_TO_IMMEDIATE_LIQUIDATION:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v35, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_WILL_TRIGGER_MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v36, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INSUFFICIENT_AVAILABLE_BALANCE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v37, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ORDSTATUS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v38, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v39, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->MARKET_IS_NOT_OPEN:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v40, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_PRICE_BEYOND_LIQUIDATION_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v41, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->POSITION_IS_IN_LIQUIDATION:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v42, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_PRICE_GREATER_THAN_LIMITUPPRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v43, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_PRICE_LESS_THAN_LIMITDOWNPRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v44, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_MAX_ORDER_SIZE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v45, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->FAR_AWAY_LIMIT_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v46, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NO_ACTIVE_ORDER:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v47, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->POSITION_NO_EXIST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v48, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_MAX_ALLOWED_ORDERS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v49, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_MAX_POSITION_SIZE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v50, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_INITIAL_MARGIN:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v51, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_MAX_AVAILABLE_BALANCE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v52, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_DOES_NOT_EXIST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v53, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_IS_NOT_ACTIVE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v54, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->MARGIN_UNIT_DOES_NOT_EXIST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v55, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->MARGIN_UNIT_IS_SUSPENDED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v56, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_USER:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v57, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->USER_IS_NOT_ACTIVE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v58, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->USER_NO_DERIV_ACCESS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v59, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_NO_DERIV_ACCESS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v60, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->TRADE_BELOW_MINIMUM:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v61, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEED_MAXIMUM_EFFECTIVE_LEVERAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v62, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_COLLATERAL_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v63, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_MARGIN_CALC:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v64, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEED_ALLOWED_SLIPPAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v65, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->BAD_REQUEST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v66, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->METHOD_NOT_FOUND:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v67, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_REQUEST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v68, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->MISSING_OR_INVALID_ARGUMENT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v69, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_DATE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v70, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->DUPLICATE_REQUEST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v71, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->UNAUTHORIZED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v72, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_NONCE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v73, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->IP_ILLEGAL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v74, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->USER_TIER_INVALID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v75, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NOT_FOUND:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v76, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->REQUEST_TIMEOUT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v77, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->TOO_MANY_REQUESTS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v78, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->POST_ONLY_REJ:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    sget-object v79, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ERR_INTERNAL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    filled-new-array/range {v1 .. v79}, [Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "201"

    const v2, 0x7f154684

    const-string v3, "NO_POSITION"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NO_POSITION:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "202"

    const v2, 0x7f15464e

    const-string v3, "ACCOUNT_IS_SUSPENDED"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_IS_SUSPENDED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "203"

    const v2, 0x7f15464f

    const-string v3, "ACCOUNTS_DO_NOT_MATCH"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNTS_DO_NOT_MATCH:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "204"

    const v2, 0x7f154654

    const-string v3, "DUPLICATE_CLORDID"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->DUPLICATE_CLORDID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "205"

    const v2, 0x7f154655

    const-string v3, "DUPLICATE_ORDERID"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->DUPLICATE_ORDERID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "206"

    const v2, 0x7f154662

    const-string v3, "INSTRUMENT_EXPIRED"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INSTRUMENT_EXPIRED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "207"

    const v2, 0x7f154683

    const-string v3, "NO_MARK_PRICE"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NO_MARK_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "208"

    const v2, 0x7f154664

    const-string v3, "INSTRUMENT_NOT_TRADABLE"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INSTRUMENT_NOT_TRADABLE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "209"

    const v2, 0x7f154663

    const-string v3, "INVALID_INSTRUMENT"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_INSTRUMENT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "210"

    const v2, 0x7f15464c

    const-string v3, "INVALID_ACCOUNT"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ACCOUNT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "211"

    const v2, 0x7f154652

    const-string v3, "INVALID_CURRENCY"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_CURRENCY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "212"

    const v2, 0x7f15466e

    const-string v3, "INVALID_ORDERID"

    const/16 v5, 0xb

    invoke-direct {v0, v3, v5, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ORDERID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "213"

    const v2, 0x7f15466f

    const-string v3, "INVALID_ORDERQTY"

    const/16 v5, 0xc

    invoke-direct {v0, v3, v5, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ORDERQTY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "214"

    const v2, 0x7f154677

    const-string v3, "INVALID_SETTLE_CURRENCY"

    const/16 v5, 0xd

    invoke-direct {v0, v3, v5, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_SETTLE_CURRENCY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "215"

    const v2, 0x7f154669

    const-string v3, "INVALID_FEE_CURRENCY"

    const/16 v5, 0xe

    invoke-direct {v0, v3, v5, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_FEE_CURRENCY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "216"

    const v2, 0x7f154672

    const-string v3, "INVALID_POSITION_QTY"

    const/16 v5, 0xf

    invoke-direct {v0, v3, v5, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_POSITION_QTY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "217"

    const v2, 0x7f15466d

    const-string v3, "INVALID_OPEN_QTY"

    const/16 v5, 0x10

    invoke-direct {v0, v3, v5, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_OPEN_QTY:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "218"

    const v2, 0x7f154671

    const-string v3, "INVALID_ORDTYPE"

    const/16 v6, 0x11

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ORDTYPE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "219"

    const v2, 0x7f154668

    const-string v3, "INVALID_EXECINST"

    const/16 v6, 0x12

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_EXECINST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "220"

    const v2, 0x7f154678

    const-string v3, "INVALID_SIDE"

    const/16 v6, 0x13

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_SIDE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "221"

    const v2, 0x7f15467a

    const-string v3, "INVALID_TIF"

    const/16 v6, 0x14

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_TIF:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "222"

    const v2, 0x7f154695

    const-string v3, "STALE_MARK_PRICE"

    const/16 v6, 0x15

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->STALE_MARK_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "223"

    const v2, 0x7f154682

    const-string v3, "NO_CLORDID"

    const/16 v6, 0x16

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NO_CLORDID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "224"

    const v2, 0x7f15468f

    const-string v3, "REJ_BY_MATCHING_ENGINE"

    const/16 v6, 0x17

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->REJ_BY_MATCHING_ENGINE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "225"

    const v2, 0x7f15465f

    const-string v3, "EXCEED_MAXIMUM_ENTRY_LEVERAGE"

    const/16 v6, 0x18

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEED_MAXIMUM_ENTRY_LEVERAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "226"

    const v2, 0x7f15466b

    const-string v3, "INVALID_LEVERAGE"

    const/16 v6, 0x19

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_LEVERAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "227"

    const v2, 0x7f154679

    const-string v3, "INVALID_SLIPPAGE"

    const/16 v6, 0x1a

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_SLIPPAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "228"

    const v2, 0x7f15466a

    const-string v3, "INVALID_FLOOR_PRICE"

    const/16 v6, 0x1b

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_FLOOR_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "229"

    const v2, 0x7f154674

    const-string v3, "INVALID_REF_PRICE"

    const/16 v6, 0x1c

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_REF_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "230"

    const v2, 0x7f154675

    const-string v3, "INVALID_TRIGGER_TYPE"

    const/16 v6, 0x1d

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_TRIGGER_TYPE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "301"

    const v2, 0x7f15464b

    const-string v3, "ACCOUNT_IS_IN_MARGIN_CALL"

    const/16 v6, 0x1e

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_IS_IN_MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "302"

    const v2, 0x7f154658

    const-string v3, "EXCEEDS_ACCOUNT_RISK_LIMIT"

    const/16 v6, 0x1f

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_ACCOUNT_RISK_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "303"

    const v2, 0x7f154660

    const-string v3, "EXCEEDS_POSITION_RISK_LIMIT"

    const/16 v6, 0x20

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_POSITION_RISK_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "304"

    const v2, 0x7f15468b

    const-string v3, "ORDER_WILL_LEAD_TO_IMMEDIATE_LIQUIDATION"

    const/16 v6, 0x21

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_WILL_LEAD_TO_IMMEDIATE_LIQUIDATION:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "305"

    const v2, 0x7f15468c

    const-string v3, "ORDER_WILL_TRIGGER_MARGIN_CALL"

    const/16 v6, 0x22

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_WILL_TRIGGER_MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "306"

    const v2, 0x7f154665

    const-string v3, "INSUFFICIENT_AVAILABLE_BALANCE"

    const/16 v6, 0x23

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INSUFFICIENT_AVAILABLE_BALANCE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "307"

    const v2, 0x7f154670

    const-string v3, "INVALID_ORDSTATUS"

    const/16 v6, 0x24

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_ORDSTATUS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "308"

    const v2, 0x7f154673

    const-string v3, "INVALID_PRICE"

    const/16 v6, 0x25

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "309"

    const v2, 0x7f15467f

    const-string v3, "MARKET_IS_NOT_OPEN"

    const/16 v6, 0x26

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->MARKET_IS_NOT_OPEN:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "310"

    const v2, 0x7f154688

    const-string v3, "ORDER_PRICE_BEYOND_LIQUIDATION_PRICE"

    const/16 v6, 0x27

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_PRICE_BEYOND_LIQUIDATION_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "311"

    const v2, 0x7f15468e

    const-string v3, "POSITION_IS_IN_LIQUIDATION"

    const/16 v6, 0x28

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->POSITION_IS_IN_LIQUIDATION:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "312"

    const v2, 0x7f154689

    const-string v3, "ORDER_PRICE_GREATER_THAN_LIMITUPPRICE"

    const/16 v6, 0x29

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_PRICE_GREATER_THAN_LIMITUPPRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "313"

    const v2, 0x7f15468a

    const-string v3, "ORDER_PRICE_LESS_THAN_LIMITDOWNPRICE"

    const/16 v6, 0x2a

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ORDER_PRICE_LESS_THAN_LIMITDOWNPRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "314"

    const v2, 0x7f15465b

    const-string v3, "EXCEEDS_MAX_ORDER_SIZE"

    const/16 v6, 0x2b

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_MAX_ORDER_SIZE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "315"

    const v2, 0x7f154661

    const-string v3, "FAR_AWAY_LIMIT_PRICE"

    const/16 v6, 0x2c

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->FAR_AWAY_LIMIT_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "316"

    const v2, 0x7f154681

    const-string v3, "NO_ACTIVE_ORDER"

    const/16 v6, 0x2d

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NO_ACTIVE_ORDER:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "317"

    const v2, 0x7f15468d

    const-string v3, "POSITION_NO_EXIST"

    const/16 v6, 0x2e

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->POSITION_NO_EXIST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "318"

    const v2, 0x7f15465a

    const-string v3, "EXCEEDS_MAX_ALLOWED_ORDERS"

    const/16 v6, 0x2f

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_MAX_ALLOWED_ORDERS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "319"

    const v2, 0x7f15465c

    const-string v3, "EXCEEDS_MAX_POSITION_SIZE"

    const/16 v6, 0x30

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_MAX_POSITION_SIZE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "320"

    const v2, 0x7f154659

    const-string v3, "EXCEEDS_INITIAL_MARGIN"

    const/16 v6, 0x31

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_INITIAL_MARGIN:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "321"

    const v2, 0x7f15465d

    const-string v3, "EXCEEDS_MAX_AVAILABLE_BALANCE"

    const/16 v6, 0x32

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEEDS_MAX_AVAILABLE_BALANCE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "401"

    const v2, 0x7f154649

    const-string v3, "ACCOUNT_DOES_NOT_EXIST"

    const/16 v6, 0x33

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_DOES_NOT_EXIST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "406"

    const v2, 0x7f15464d    # 1.9842E38f

    const-string v3, "ACCOUNT_IS_NOT_ACTIVE"

    const/16 v6, 0x34

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_IS_NOT_ACTIVE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "407"

    const v2, 0x7f15467d

    const-string v3, "MARGIN_UNIT_DOES_NOT_EXIST"

    const/16 v6, 0x35

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->MARGIN_UNIT_DOES_NOT_EXIST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "408"

    const v2, 0x7f15467e

    const-string v3, "MARGIN_UNIT_IS_SUSPENDED"

    const/16 v6, 0x36

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->MARGIN_UNIT_IS_SUSPENDED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "409"

    const v2, 0x7f15467b

    const-string v3, "INVALID_USER"

    const/16 v6, 0x37

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_USER:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "410"

    const v2, 0x7f154697

    const-string v3, "USER_IS_NOT_ACTIVE"

    const/16 v6, 0x38

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->USER_IS_NOT_ACTIVE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "411"

    const v2, 0x7f154696

    const-string v3, "USER_NO_DERIV_ACCESS"

    const/16 v6, 0x39

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->USER_NO_DERIV_ACCESS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "412"

    const v2, 0x7f15464a

    const-string v3, "ACCOUNT_NO_DERIV_ACCESS"

    const/16 v6, 0x3a

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ACCOUNT_NO_DERIV_ACCESS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "415"

    const v2, 0x7f154651

    const-string v3, "TRADE_BELOW_MINIMUM"

    const/16 v6, 0x3b

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->TRADE_BELOW_MINIMUM:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "501"

    const v2, 0x7f15465e

    const-string v3, "EXCEED_MAXIMUM_EFFECTIVE_LEVERAGE"

    const/16 v6, 0x3c

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEED_MAXIMUM_EFFECTIVE_LEVERAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "604"

    const v2, 0x7f154666

    const-string v3, "INVALID_COLLATERAL_PRICE"

    const/16 v6, 0x3d

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_COLLATERAL_PRICE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "605"

    const v2, 0x7f15466c

    const-string v3, "INVALID_MARGIN_CALC"

    const/16 v6, 0x3e

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_MARGIN_CALC:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "606"

    const v2, 0x7f154657

    const-string v3, "EXCEED_ALLOWED_SLIPPAGE"

    const/16 v6, 0x3f

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->EXCEED_ALLOWED_SLIPPAGE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40001"

    const v2, 0x7f154650

    const-string v3, "BAD_REQUEST"

    const/16 v6, 0x40

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->BAD_REQUEST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40002"

    const v2, 0x7f154680

    const-string v3, "METHOD_NOT_FOUND"

    const/16 v6, 0x41

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->METHOD_NOT_FOUND:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40003"

    const v2, 0x7f154676

    const-string v3, "INVALID_REQUEST"

    const/16 v6, 0x42

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_REQUEST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40004"

    const v2, 0x7f154693

    const-string v3, "MISSING_OR_INVALID_ARGUMENT"

    const/16 v6, 0x43

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->MISSING_OR_INVALID_ARGUMENT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40005"

    const v2, 0x7f154667

    const-string v3, "INVALID_DATE"

    const/16 v6, 0x44

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_DATE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40006"

    const v2, 0x7f154656

    const-string v3, "DUPLICATE_REQUEST"

    const/16 v6, 0x45

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->DUPLICATE_REQUEST:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40101"

    const v2, 0x7f154686    # 1.9842115E38f

    const-string v3, "UNAUTHORIZED"

    const/16 v6, 0x46

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->UNAUTHORIZED:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40102"

    const v2, 0x7f154685

    const-string v3, "INVALID_NONCE"

    const/16 v6, 0x47

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->INVALID_NONCE:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40103"

    const v2, 0x7f15467c

    const-string v3, "IP_ILLEGAL"

    const/16 v6, 0x48

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->IP_ILLEGAL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40104"

    const v2, 0x7f154653

    const-string v3, "USER_TIER_INVALID"

    const/16 v6, 0x49

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->USER_TIER_INVALID:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40401"

    const v2, 0x7f154687

    const-string v3, "NOT_FOUND"

    const/16 v6, 0x4a

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->NOT_FOUND:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "40801"

    const v2, 0x7f154691

    const-string v3, "REQUEST_TIMEOUT"

    const/16 v6, 0x4b

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->REQUEST_TIMEOUT:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "42901"

    const v2, 0x7f154692

    const-string v3, "TOO_MANY_REQUESTS"

    const/16 v6, 0x4c

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->TOO_MANY_REQUESTS:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "43005"

    const v2, 0x7f154690

    const-string v3, "POST_ONLY_REJ"

    const/16 v6, 0x4d

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->POST_ONLY_REJ:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    const-string v1, "50001"

    const v2, 0x7f154694

    const-string v3, "ERR_INTERNAL"

    const/16 v6, 0x4e

    invoke-direct {v0, v3, v6, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ERR_INTERNAL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->$values()[Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->Companion:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason$Companion;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    if-ge v1, v5, :cond_0

    move v1, v5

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

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->nameValueMap:Ljava/util/Map;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    if-ge v1, v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    iget-object v3, v3, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->code:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->codeValueMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->code:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->resId:I

    return-void
.end method

.method public static final synthetic access$getCodeValueMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->codeValueMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getNameValueMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->nameValueMap:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->resId:I

    return v0
.end method
