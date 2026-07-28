.class public final Lcoil/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lnp2/j;

.field public final synthetic x:Lcoil/q;


# direct methods
.method public constructor <init>(Lcoil/q;Lkotlin/coroutines/Continuation;Lnp2/j;)V
    .locals 0

    iput-object p3, p0, Lcoil/l;->w:Lnp2/j;

    iput-object p1, p0, Lcoil/l;->x:Lcoil/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcoil/l;

    iget-object v1, p0, Lcoil/l;->w:Lnp2/j;

    iget-object v2, p0, Lcoil/l;->x:Lcoil/q;

    invoke-direct {v0, v2, p2, v1}, Lcoil/l;-><init>(Lcoil/q;Lkotlin/coroutines/Continuation;Lnp2/j;)V

    iput-object p1, v0, Lcoil/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcoil/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcoil/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcoil/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcoil/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/l;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v1}, Lag3/z1;->j()Lag3/z1;

    move-result-object v1

    new-instance v3, Lcoil/k;

    iget-object v4, p0, Lcoil/l;->x:Lcoil/q;

    iget-object v5, p0, Lcoil/l;->w:Lnp2/j;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Lcoil/k;-><init>(Lcoil/q;Lkotlin/coroutines/Continuation;Lnp2/j;)V

    const/4 v4, 0x2

    invoke-static {p1, v1, v6, v3, v4}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iget-object v1, v5, Lnp2/j;->c:Lpp2/b;

    check-cast v1, Lpp2/a;

    iget-object v1, v1, Lpp2/a;->b:Landroid/widget/ImageView;

    invoke-static {v1}, Lrp2/l;->c(Landroid/widget/ImageView;)Lnp2/w;

    move-result-object v1

    invoke-virtual {v1}, Lnp2/w;->a()Lnp2/l;

    iput v2, p0, Lcoil/l;->u:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
