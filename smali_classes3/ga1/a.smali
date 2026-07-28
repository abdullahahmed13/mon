.class public final enum Lga1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lga1/a;

.field public static final enum CONTEXT_DEADLINE_EXCEEDED:Lga1/a;

.field public static final Companion:Lco/mona/android/features/equity/api/repository/EquityError$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ELIGIBILITY_ERROR:Lga1/a;

.field public static final enum EXCEEDED_MAX_RECURRING_BUY_SCHEDULES:Lga1/a;

.field public static final enum INSUFFICIENT_AVAILABLE:Lga1/a;

.field public static final enum INSUFFICIENT_BALANCE:Lga1/a;

.field public static final enum INSUFFICIENT_CRYPTO:Lga1/a;

.field public static final enum INSUFFICIENT_SETTLED_BALANCE:Lga1/a;

.field public static final enum INTERNAL_SERVER_ERROR:Lga1/a;

.field public static final enum INVALID_ACCOUNT_NUMBER:Lga1/a;

.field public static final enum INVALID_ASSET_ERROR:Lga1/a;

.field public static final enum INVALID_OPERATION:Lga1/a;

.field public static final enum NOT_TRADING_DAY:Lga1/a;

.field public static final enum ORDER_NOT_ABLE_TO_CANCEL:Lga1/a;

.field public static final enum ORDER_NOT_ABLE_TO_CONFIRM:Lga1/a;

.field public static final enum SYSTEM_MAINTENANCE:Lga1/a;

.field public static final enum TOO_SMALL_ORDERS:Lga1/a;

.field public static final enum UNSUPPORTED_OPTION:Lga1/a;


# instance fields
.field private final errorKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lga1/a;

    const-string v0, "invalid_asset_error"

    const-string v2, "INVALID_ASSET_ERROR"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lga1/a;->INVALID_ASSET_ERROR:Lga1/a;

    new-instance v2, Lga1/a;

    const-string v0, "insufficient_balance"

    const-string v3, "INSUFFICIENT_BALANCE"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lga1/a;->INSUFFICIENT_BALANCE:Lga1/a;

    new-instance v3, Lga1/a;

    const-string/jumbo v0, "unsupported_option"

    const-string v4, "UNSUPPORTED_OPTION"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lga1/a;->UNSUPPORTED_OPTION:Lga1/a;

    new-instance v4, Lga1/a;

    const-string v0, "order_not_able_to_confirm"

    const-string v5, "ORDER_NOT_ABLE_TO_CONFIRM"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lga1/a;->ORDER_NOT_ABLE_TO_CONFIRM:Lga1/a;

    new-instance v5, Lga1/a;

    const-string v0, "order_not_able_to_cancel"

    const-string v6, "ORDER_NOT_ABLE_TO_CANCEL"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lga1/a;->ORDER_NOT_ABLE_TO_CANCEL:Lga1/a;

    new-instance v6, Lga1/a;

    const-string v0, "invalid_operation"

    const-string v7, "INVALID_OPERATION"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lga1/a;->INVALID_OPERATION:Lga1/a;

    new-instance v7, Lga1/a;

    const-string v0, "invalid_account_number"

    const-string v8, "INVALID_ACCOUNT_NUMBER"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lga1/a;->INVALID_ACCOUNT_NUMBER:Lga1/a;

    new-instance v8, Lga1/a;

    const-string v0, "context_deadline_exceeded"

    const-string v9, "CONTEXT_DEADLINE_EXCEEDED"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lga1/a;->CONTEXT_DEADLINE_EXCEEDED:Lga1/a;

    new-instance v9, Lga1/a;

    const-string v0, "internal_server_error"

    const-string v10, "INTERNAL_SERVER_ERROR"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lga1/a;->INTERNAL_SERVER_ERROR:Lga1/a;

    new-instance v10, Lga1/a;

    const-string v0, "eligibility_error"

    const-string v11, "ELIGIBILITY_ERROR"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lga1/a;->ELIGIBILITY_ERROR:Lga1/a;

    new-instance v11, Lga1/a;

    const-string v0, "insufficient_available"

    const-string v12, "INSUFFICIENT_AVAILABLE"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lga1/a;->INSUFFICIENT_AVAILABLE:Lga1/a;

    new-instance v12, Lga1/a;

    const-string v0, "insufficient_settled_balance"

    const-string v13, "INSUFFICIENT_SETTLED_BALANCE"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lga1/a;->INSUFFICIENT_SETTLED_BALANCE:Lga1/a;

    new-instance v13, Lga1/a;

    const-string/jumbo v0, "system_maintenance"

    const-string v14, "SYSTEM_MAINTENANCE"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lga1/a;->SYSTEM_MAINTENANCE:Lga1/a;

    new-instance v14, Lga1/a;

    const-string/jumbo v0, "too_small_orders"

    const-string v15, "TOO_SMALL_ORDERS"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lga1/a;->TOO_SMALL_ORDERS:Lga1/a;

    new-instance v15, Lga1/a;

    const-string v0, "not_enough_balance"

    const-string v1, "INSUFFICIENT_CRYPTO"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lga1/a;->INSUFFICIENT_CRYPTO:Lga1/a;

    new-instance v0, Lga1/a;

    const-string v1, "exceeded_max_recurring_buy_schedules"

    const-string v2, "EXCEEDED_MAX_RECURRING_BUY_SCHEDULES"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga1/a;->EXCEEDED_MAX_RECURRING_BUY_SCHEDULES:Lga1/a;

    new-instance v1, Lga1/a;

    const-string v2, "not_trading_day"

    const-string v3, "NOT_TRADING_DAY"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Lga1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lga1/a;->NOT_TRADING_DAY:Lga1/a;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lga1/a;

    move-result-object v0

    sput-object v0, Lga1/a;->$VALUES:[Lga1/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lga1/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity/api/repository/EquityError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/repository/EquityError$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lga1/a;->Companion:Lco/mona/android/features/equity/api/repository/EquityError$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lga1/a;->errorKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lga1/a;
    .locals 1

    const-class v0, Lga1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lga1/a;

    return-object p0
.end method

.method public static values()[Lga1/a;
    .locals 1

    sget-object v0, Lga1/a;->$VALUES:[Lga1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lga1/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lga1/a;->errorKey:Ljava/lang/String;

    return-object v0
.end method
