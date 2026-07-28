.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

.field public x:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->w:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->v:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->x:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->w:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->a(Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
