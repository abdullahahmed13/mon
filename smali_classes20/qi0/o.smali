.class public final Lqi0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lqi0/y;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;


# direct methods
.method public constructor <init>(Lqi0/y;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqi0/o;->v:Lqi0/y;

    iput-object p2, p0, Lqi0/o;->w:Ljava/lang/String;

    iput-object p3, p0, Lqi0/o;->x:Ljava/lang/String;

    iput-object p4, p0, Lqi0/o;->y:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lqi0/o;

    iget-object v3, p0, Lqi0/o;->x:Ljava/lang/String;

    iget-object v4, p0, Lqi0/o;->y:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    iget-object v1, p0, Lqi0/o;->v:Lqi0/y;

    iget-object v2, p0, Lqi0/o;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqi0/o;-><init>(Lqi0/y;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqi0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqi0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqi0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqi0/o;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqi0/o;->v:Lqi0/y;

    iget-object p1, p1, Lqi0/y;->m0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDashboardPoolItemClick;

    iget-object v3, p0, Lqi0/o;->y:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    iget-object v4, p0, Lqi0/o;->w:Ljava/lang/String;

    iget-object v5, p0, Lqi0/o;->x:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v3}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDashboardPoolItemClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;)V

    iput v2, p0, Lqi0/o;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
