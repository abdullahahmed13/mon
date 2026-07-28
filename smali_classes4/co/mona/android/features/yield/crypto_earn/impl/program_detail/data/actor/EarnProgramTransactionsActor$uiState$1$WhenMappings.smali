.class public final synthetic Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lco/mona/android/core/data/model/transaction/TransactionKind;->values()[Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_PROGRAM_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_INTEREST_PAID:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_EXTRA_INTEREST_PAID:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_LOYALTY_PROGRAM_EXTRA_INTEREST_PAID:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_SWAP_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_SWAP_TERMINATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
