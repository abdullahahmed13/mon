.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

.field public B:I

.field public u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/core/data/model/transaction/Transaction;

.field public x:Z

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->A:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->z:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->B:I

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->A:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->a(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;ZLjava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
