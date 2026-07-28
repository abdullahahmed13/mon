.class public final Lze1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1/e;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/usecase/details/TransactionIraActionSignUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/usecase/details/TransactionIraActionSignUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_DISTRIBUTION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_DIRECT_ROLLOVER_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_DIRECT_ROLLOVER_ADJUSTMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_CONVERSION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_RECHARACTERIZATION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_CONTRIBUTION_REMOVAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_CLAWBACK_EQUITY_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_LIQUIDATION_IRA_EQUITY_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v2 .. v9}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lze1/m0;->a:Ljava/util/Set;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_CONTRIBUTION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_INDIRECT_ROLLOVER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_DIRECT_ROLLOVER_IN:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_CONVERSION_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_RECHARACTERIZATION_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_MATCH_REWARD_EQUITY_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_CLAWBACK_EQUITY_WALLET_REVERSAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v1 .. v7}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lze1/m0;->b:Ljava/util/Set;

    return-void
.end method
