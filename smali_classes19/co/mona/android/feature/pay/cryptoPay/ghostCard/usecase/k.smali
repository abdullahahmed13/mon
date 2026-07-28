.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/math/BigDecimal;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->z:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->y:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->A:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->z:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;

    invoke-virtual {p1, p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
