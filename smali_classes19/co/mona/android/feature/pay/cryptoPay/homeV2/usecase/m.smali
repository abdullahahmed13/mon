.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

.field public v:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->y:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->x:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->z:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->y:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-virtual {p1, p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
