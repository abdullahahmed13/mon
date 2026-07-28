.class public final Lzw/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;


# instance fields
.field public final a:Lsw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/CryptoBasketTransactionDetailRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/CryptoBasketTransactionDetailRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lsw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/r;->a:Lsw/a;

    return-void
.end method


# virtual methods
.method public final isHandle(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasket()Z

    move-result p1

    return p1
.end method

.method public final navigateToTransactionDetail(Landroid/content/Context;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 6

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-direct {v2, v0, p2, v1, v3}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;-><init>(ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;I)V

    iget-object v0, p0, Lzw/r;->a:Lsw/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x14

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void
.end method
