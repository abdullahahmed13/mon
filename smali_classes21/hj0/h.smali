.class public final Lhj0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/h;->a:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasket()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lhj0/h;->a:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;

    iget-object p2, v1, Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;->P:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lsw/a;

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-direct {v2, v4, p2, p1, v3}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;-><init>(ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/16 v5, 0x14

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
