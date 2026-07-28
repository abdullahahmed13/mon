.class public abstract synthetic Lwe1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;->values()[Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;->ALL:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;->SETTLEMENT_IN_PROGRESS:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lwe1/b0;->a:[I

    invoke-static {}, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;->values()[Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v2, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;->BUSINESS_RECURRING_BUY:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lwe1/b0;->b:[I

    return-void
.end method
