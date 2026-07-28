.class public final Ljy/o2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Landroid/os/Parcelable;

.field public w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljy/v2;


# direct methods
.method public constructor <init>(Ljy/v2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljy/o2;->z:Ljy/v2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljy/o2;->y:Ljava/lang/Object;

    iget p1, p0, Ljy/o2;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljy/o2;->A:I

    iget-object p1, p0, Ljy/o2;->z:Ljy/v2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljy/v2;->b(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
