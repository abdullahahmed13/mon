.class public final Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelPreIPOPriceConfirmedVariant;
.super Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelDefaultVariant;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelPreIPOPriceConfirmedVariant;",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelDefaultVariant;",
        "transaction",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/Transaction;)V",
        "getIconDefaultRes",
        "",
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
.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/variant/TransactionHistoryUiModelDefaultVariant;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    return-void
.end method


# virtual methods
.method public getIconDefaultRes()I
    .locals 1

    const v0, 0x7f080f24

    return v0
.end method
