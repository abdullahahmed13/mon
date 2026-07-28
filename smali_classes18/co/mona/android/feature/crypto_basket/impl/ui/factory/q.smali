.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

.field public C:I

.field public u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/util/List;

.field public z:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->A:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->C:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/q;->B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->l(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
