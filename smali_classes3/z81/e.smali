.class public final Lz81/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lz81/f0;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lz81/f0;


# direct methods
.method public constructor <init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/e;->x:Lz81/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lz81/e;

    iget-object v1, p0, Lz81/e;->x:Lz81/f0;

    invoke-direct {v0, v1, p2}, Lz81/e;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/e;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz81/e;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lz81/e;->x:Lz81/f0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lz81/e;->u:Lz81/f0;

    iget-object v1, p0, Lz81/e;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lz81/e;->u:Lz81/f0;

    iget-object v3, p0, Lz81/e;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz81/e;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v4, Lz81/f0;->r1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v5, Loe/r4;->CFD_SUNSET_PHASE_1_ENABLED:Loe/r4;

    iput-object p1, p0, Lz81/e;->w:Ljava/lang/Object;

    iput-object v4, p0, Lz81/e;->u:Lz81/f0;

    iput v3, p0, Lz81/e;->v:I

    invoke-interface {v1, v5, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    move-object p1, v1

    move-object v1, v4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lz81/f0;->N1:Z

    iget-object p1, v4, Lz81/f0;->r1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->CFD_PRICE_BUTTON_ENABLED:Loe/r4;

    iput-object v3, p0, Lz81/e;->w:Ljava/lang/Object;

    iput-object v4, p0, Lz81/e;->u:Lz81/f0;

    iput v2, p0, Lz81/e;->v:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v1, v3

    move-object v0, v4

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lz81/f0;->t1:Z

    new-instance p1, Lz81/b;

    const/4 v0, 0x0

    invoke-direct {p1, v4, v0}, Lz81/b;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lz81/d;

    invoke-direct {p1, v4, v0}, Lz81/d;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v0, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
