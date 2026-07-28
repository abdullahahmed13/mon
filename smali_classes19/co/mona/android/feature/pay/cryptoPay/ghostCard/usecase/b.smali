.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;

.field public B:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:Ljava/lang/String;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->A:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->z:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->B:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/b;->A:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c;->a(Ljava/lang/String;Lcg3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
