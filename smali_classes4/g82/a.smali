.class public final Lg82/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lg82/b;

.field public final synthetic w:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lg82/b;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg82/a;->v:Lg82/b;

    iput-object p2, p0, Lg82/a;->w:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lg82/a;

    iget-object v0, p0, Lg82/a;->v:Lg82/b;

    iget-object v1, p0, Lg82/a;->w:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lg82/a;-><init>(Lg82/b;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg82/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg82/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg82/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lg82/a;->u:I

    iget-object v2, p0, Lg82/a;->v:Lg82/b;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, v2, Lg82/b;->d:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v4}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, p0, Lg82/a;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Result;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v4, p1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getYieldMaximiser()Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    iget-object p1, p0, Lg82/a;->w:Landroid/net/Uri;

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v2, Lg82/b;->b:Lx72/a;

    iput v3, p0, Lg82/a;->u:I

    check-cast p1, Lh82/d;

    invoke-virtual {p1, p0}, Lh82/d;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
