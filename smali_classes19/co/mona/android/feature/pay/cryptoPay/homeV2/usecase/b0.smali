.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;

.field public w:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->u:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->w:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b0;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->a(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
