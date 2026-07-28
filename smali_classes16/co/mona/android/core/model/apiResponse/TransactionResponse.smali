.class public final Lco/mona/android/core/model/apiResponse/TransactionResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/model/apiResponse/PrimeActivatedTransactionResponse;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0016X\u0097\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lco/mona/android/core/data/model/apiResponse/PrimeActivatedTransactionResponse;",
        "<init>",
        "()V",
        "transaction",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "getTransaction",
        "()Lco/mona/android/core/data/model/transaction/Transaction;",
        "setTransaction",
        "(Lco/mona/android/core/data/model/transaction/Transaction;)V",
        "primeActivated",
        "",
        "getPrimeActivated",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final primeActivated:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_activated"
    .end annotation
.end field

.field private transaction:Lco/mona/android/core/data/model/transaction/Transaction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/model/apiResponse/TransactionResponse;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    return-void
.end method


# virtual methods
.method public getPrimeActivated()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/apiResponse/TransactionResponse;->primeActivated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/apiResponse/TransactionResponse;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    return-object v0
.end method

.method public final setTransaction(Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/apiResponse/TransactionResponse;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    return-void
.end method
