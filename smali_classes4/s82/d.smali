.class public final Ls82/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp82/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/config/product/api/repository/e;

.field public final c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/product/api/repository/e;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls82/d;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Ls82/d;->b:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p3, p0, Ls82/d;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final a(Ls82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls82/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls82/a;

    iget v1, v0, Ls82/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls82/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls82/a;

    invoke-direct {v0, p0, p1}, Ls82/a;-><init>(Ls82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls82/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls82/a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ls82/d;->b:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p0, Lte/g;

    invoke-virtual {p0, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput v3, v0, Ls82/a;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getTokenisedStockEarn()Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;->getEnabled()Z

    move-result p1

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, p0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    new-instance v1, Ls82/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ls82/b;-><init>(Ls82/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Ls82/d;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
