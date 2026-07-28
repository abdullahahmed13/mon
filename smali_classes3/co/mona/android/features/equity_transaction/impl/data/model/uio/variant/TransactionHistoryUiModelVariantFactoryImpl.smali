.class public final Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelVariantFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariantFactory;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelVariantFactoryImpl;",
        "Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariantFactory;",
        "<init>",
        "()V",
        "create",
        "Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariant;",
        "transaction",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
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


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariant;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_IPO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getIpoPriceConfirmed()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    if-ne v2, v1, :cond_1

    if-nez v0, :cond_1

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelPreIPOPriceNotConfirmedVariant;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelPreIPOPriceNotConfirmedVariant;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    return-object v0

    :cond_1
    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelPreIPOPriceConfirmedVariant;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelPreIPOPriceConfirmedVariant;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    return-object v0

    :cond_2
    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelDefaultVariant;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelDefaultVariant;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    return-object v0
.end method
