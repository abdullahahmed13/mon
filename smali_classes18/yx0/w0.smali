.class public final Lyx0/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyx0/w0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput p1, v0, Lyx0/w0;->u:I

    iput-object p2, v0, Lyx0/w0;->v:Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lyx0/w0;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyx0/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Lyx0/w0;->u:I

    iget-object v0, p0, Lyx0/w0;->v:Ljava/lang/String;

    iget-object v1, p0, Lyx0/w0;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lyx0/d0;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx0/c0;

    invoke-direct {v0, p1}, Lyx0/d0;-><init>(Lyx0/c0;)V

    return-object v0

    :cond_0
    new-instance p1, Lyx0/e0;

    invoke-direct {p1, v0}, Lyx0/e0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
