.class public final Ljp2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic B:Lcoil/e;

.field public u:I

.field public final synthetic v:Ljp2/i;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lnp2/j;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljp2/i;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lnp2/j;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljp2/d;->v:Ljp2/i;

    iput-object p2, p0, Ljp2/d;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ljp2/d;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Ljp2/d;->y:Lnp2/j;

    iput-object p5, p0, Ljp2/d;->z:Ljava/lang/Object;

    iput-object p6, p0, Ljp2/d;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Ljp2/d;->B:Lcoil/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Ljp2/d;

    iget-object v6, p0, Ljp2/d;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Ljp2/d;->B:Lcoil/e;

    iget-object v1, p0, Ljp2/d;->v:Ljp2/i;

    iget-object v2, p0, Ljp2/d;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Ljp2/d;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Ljp2/d;->y:Lnp2/j;

    iget-object v5, p0, Ljp2/d;->z:Ljava/lang/Object;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ljp2/d;-><init>(Ljp2/i;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lnp2/j;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/e;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljp2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljp2/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljp2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljp2/d;->u:I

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

    iget-object p1, p0, Ljp2/d;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lip2/n;

    iget-object p1, p0, Ljp2/d;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcoil/b;

    iget-object p1, p0, Ljp2/d;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lnp2/n;

    iput v2, p0, Ljp2/d;->u:I

    iget-object v6, p0, Ljp2/d;->y:Lnp2/j;

    iget-object v7, p0, Ljp2/d;->z:Ljava/lang/Object;

    iget-object v9, p0, Ljp2/d;->B:Lcoil/e;

    iget-object v3, p0, Ljp2/d;->v:Ljp2/i;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, Ljp2/i;->a(Ljp2/i;Lip2/n;Lcoil/b;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
