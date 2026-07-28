.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Lcg3/p;

.field public w:Lkotlin/collections/EmptyList;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->z:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->y:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->A:I

    const/4 p1, 0x0

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/u0;->z:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->a(Ljava/lang/String;ILcg3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
