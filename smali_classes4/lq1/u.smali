.class public final Llq1/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Llq1/w;

.field public v:Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

.field public w:Ljava/io/Serializable;

.field public x:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Llq1/w;


# direct methods
.method public constructor <init>(Llq1/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llq1/u;->z:Llq1/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llq1/u;->y:Ljava/lang/Object;

    iget p1, p0, Llq1/u;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llq1/u;->A:I

    iget-object p1, p0, Llq1/u;->z:Llq1/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llq1/w;->m0(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
