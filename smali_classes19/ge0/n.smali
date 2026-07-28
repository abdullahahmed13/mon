.class public final Lge0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Led0/c1;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

.field public final c:Lge0/c;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:Lag3/f2;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(Led0/c1;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lge0/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0/n;->a:Led0/c1;

    iput-object p2, p0, Lge0/n;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-object p3, p0, Lge0/n;->c:Lge0/c;

    iput-object p4, p0, Lge0/n;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lge0/n;->e:Lco/mona/android/core/data/ErrorHandler;

    sget-object p1, Lge0/i;->b:Lge0/i;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lge0/n;->f:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lge0/n;->g:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput p1, p0, Lge0/n;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lge0/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lge0/l;

    iget v1, v0, Lge0/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge0/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lge0/l;

    invoke-direct {v0, p0, p1}, Lge0/l;-><init>(Lge0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lge0/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lge0/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lge0/l;->u:Lge0/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lge0/l;->u:Lge0/n;

    iput v3, v0, Lge0/l;->x:I

    iget-object p1, p0, Lge0/n;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getSearchProductEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, v0, Lge0/n;->f:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lge0/g;->b:Lge0/g;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, v0, Lge0/n;->f:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lge0/i;->b:Lge0/i;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
