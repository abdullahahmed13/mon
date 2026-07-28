.class public abstract synthetic Ltm1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->values()[Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->NO_ACCOUNT_SELECTED:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_TRANSACTION_PER_DAY:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_TRANSACTION_PER_MONTH:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->BELOW_MIN_WITHDRAW:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_MAX_WITHDRAW:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_DAILY_LIMIT:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_MONTHLY_LIMIT:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->INSUFFICIENT_BALANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->DISABLE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v0, Ltm1/o;->a:[I

    return-void
.end method
