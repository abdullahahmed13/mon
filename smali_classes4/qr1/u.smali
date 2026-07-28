.class public final Lqr1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lmr1/a;

.field public final c:Lzp1/o;

.field public final d:Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;

.field public final e:Lqj2/h3;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lmr1/a;Lzp1/o;Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;Lqj2/h3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr1/u;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lqr1/u;->b:Lmr1/a;

    iput-object p3, p0, Lqr1/u;->c:Lzp1/o;

    iput-object p4, p0, Lqr1/u;->d:Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;

    iput-object p5, p0, Lqr1/u;->e:Lqj2/h3;

    sget-object p3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lqr1/u;->f:Lkotlinx/coroutines/flow/e4;

    check-cast p2, Lqr1/p;

    iget-object p3, p2, Lqr1/p;->k:Lkotlinx/coroutines/flow/m3;

    iget-object p4, p2, Lqr1/p;->o:Lkotlinx/coroutines/flow/m3;

    iget-object p5, p2, Lqr1/p;->i:Lkotlinx/coroutines/flow/e4;

    iget-object p2, p2, Lqr1/p;->q:Lkotlinx/coroutines/flow/m3;

    new-instance v0, Lbu0/e;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, p4, p5, p2, v0}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqr1/u;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lqr1/u;Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lqr1/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqr1/s;

    iget v1, v0, Lqr1/s;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqr1/s;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqr1/s;

    invoke-direct {v0, p0, p2}, Lqr1/s;-><init>(Lqr1/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lqr1/s;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqr1/s;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqr1/s;->v:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    iget-object p0, v0, Lqr1/s;->u:Lqr1/u;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lqr1/u;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_3
    const/4 p2, -0x1

    if-nez p1, :cond_4

    move v2, p2

    goto :goto_1

    :cond_4
    sget-object v2, Lqr1/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    :goto_1
    if-eq v2, p2, :cond_8

    if-eq v2, v3, :cond_5

    goto :goto_3

    :cond_5
    iput-object p0, v0, Lqr1/s;->u:Lqr1/u;

    iput-object p1, v0, Lqr1/s;->v:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    iput v3, v0, Lqr1/s;->y:I

    invoke-virtual {p0, v0}, Lqr1/u;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    iget-object p0, p0, Lqr1/u;->f:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    move p0, v3

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqr1/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqr1/r;

    iget v1, v0, Lqr1/r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqr1/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqr1/r;

    invoke-direct {v0, p0, p1}, Lqr1/r;-><init>(Lqr1/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqr1/r;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqr1/r;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lqr1/r;->u:Lqr1/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lqr1/r;->u:Lqr1/u;

    iput v4, v0, Lqr1/r;->x:I

    iget-object p1, p0, Lqr1/u;->d:Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility;->isEligible()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    iget-object p1, v2, Lqr1/u;->c:Lzp1/o;

    const/4 v2, 0x0

    iput-object v2, v0, Lqr1/r;->u:Lqr1/u;

    iput v3, v0, Lqr1/r;->x:I

    check-cast p1, Lbr1/i2;

    invoke-virtual {p1, v0}, Lbr1/i2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
