.class public final Llb2/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Llb2/x;

.field public final synthetic w:Llb2/t;

.field public final synthetic x:Llb2/w;

.field public final synthetic y:Ll31/g;


# direct methods
.method public constructor <init>(Llb2/x;Llb2/t;Llb2/w;Ll31/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llb2/v;->v:Llb2/x;

    iput-object p2, p0, Llb2/v;->w:Llb2/t;

    iput-object p3, p0, Llb2/v;->x:Llb2/w;

    iput-object p4, p0, Llb2/v;->y:Ll31/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Llb2/v;

    iget-object v3, p0, Llb2/v;->x:Llb2/w;

    iget-object v4, p0, Llb2/v;->y:Ll31/g;

    iget-object v1, p0, Llb2/v;->v:Llb2/x;

    iget-object v2, p0, Llb2/v;->w:Llb2/t;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Llb2/v;-><init>(Llb2/x;Llb2/t;Llb2/w;Ll31/g;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Llb2/v;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llb2/v;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Llb2/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llb2/v;->u:I

    iget-object v2, p0, Llb2/v;->y:Ll31/g;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Llb2/v;->v:Llb2/x;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Llb2/v;->w:Llb2/t;

    iput-object p1, v5, Llb2/x;->b:Llb2/t;

    iget-object p1, p0, Llb2/v;->x:Llb2/w;

    iput v4, p0, Llb2/v;->u:I

    invoke-virtual {p1, p0}, Llb2/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iput-object v3, v5, Llb2/x;->b:Llb2/t;

    invoke-virtual {v2}, Ll31/g;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    iput-object v3, v5, Llb2/x;->b:Llb2/t;

    invoke-virtual {v2}, Ll31/g;->invoke()Ljava/lang/Object;

    throw p1
.end method
