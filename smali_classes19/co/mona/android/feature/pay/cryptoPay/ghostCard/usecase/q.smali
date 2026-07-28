.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;

.field public w:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->u:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->w:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/q;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/r;->a(Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
