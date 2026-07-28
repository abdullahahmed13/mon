.class public final Lab0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

.field public v:I

.field public final synthetic w:Ls90/b0;

.field public final synthetic x:Lab0/m;


# direct methods
.method public constructor <init>(Ls90/b0;Lab0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lab0/l;->w:Ls90/b0;

    iput-object p2, p0, Lab0/l;->x:Lab0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lab0/l;

    iget-object v0, p0, Lab0/l;->w:Ls90/b0;

    iget-object v1, p0, Lab0/l;->x:Lab0/m;

    invoke-direct {p1, v0, v1, p2}, Lab0/l;-><init>(Ls90/b0;Lab0/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lab0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lab0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lab0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lab0/l;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lab0/l;->x:Lab0/m;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lab0/l;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lab0/l;->w:Ls90/b0;

    instance-of v1, p1, Lbb0/a;

    if-eqz v1, :cond_6

    iget-object p1, v4, Lab0/m;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iput v3, p0, Lab0/l;->v:I

    iget-object p1, v4, Lab0/m;->b0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/j;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;

    invoke-virtual {p1, p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    iget-boolean v1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->a:Z

    if-eqz v1, :cond_5

    iget-object v1, v4, Lab0/m;->e0:Lcg3/l;

    new-instance v3, Lbb0/d;

    iget v5, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->b:I

    invoke-direct {v3, v5}, Lbb0/d;-><init>(I)V

    iput-object p1, p0, Lab0/l;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    iput v2, p0, Lab0/l;->v:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_5
    iput-object p1, v4, Lab0/m;->l0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    iget-object p1, v4, Lab0/m;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of v0, p1, Lbb0/b;

    if-eqz v0, :cond_7

    iget-object v0, v4, Lab0/m;->k0:Landroidx/lifecycle/MutableLiveData;

    check-cast p1, Lbb0/b;

    iget-object p1, p1, Lbb0/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lbb0/c;->a:Lbb0/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v4, Lab0/m;->c0:Lya0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lce0/n;

    const-string v1, "App Pay One Time Card Amount Page Continue Button Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lya0/a;->a:Ljava/lang/String;

    const-string v2, "merchant_name"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v1, p1, Lya0/a;->b:Ljava/lang/String;

    const-string v2, "merchant_category"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object p1, p1, Lya0/a;->c:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
