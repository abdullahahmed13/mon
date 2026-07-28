.class public final Ljy/d2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljy/k2;

.field public y:I


# direct methods
.method public constructor <init>(Ljy/k2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljy/d2;->x:Ljy/k2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljy/d2;->w:Ljava/lang/Object;

    iget p1, p0, Ljy/d2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljy/d2;->y:I

    iget-object p1, p0, Ljy/d2;->x:Ljy/k2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljy/k2;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
