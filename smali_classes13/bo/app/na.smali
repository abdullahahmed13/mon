.class public final Lbo/app/na;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbo/app/oa;

.field public final synthetic b:Lbo/app/va;

.field public final synthetic c:Lbo/app/pa;


# direct methods
.method public constructor <init>(Lbo/app/oa;Lbo/app/va;Lbo/app/pa;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbo/app/na;->a:Lbo/app/oa;

    iput-object p2, p0, Lbo/app/na;->b:Lbo/app/va;

    iput-object p3, p0, Lbo/app/na;->c:Lbo/app/pa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lbo/app/na;

    iget-object v0, p0, Lbo/app/na;->a:Lbo/app/oa;

    iget-object v1, p0, Lbo/app/na;->b:Lbo/app/va;

    iget-object v2, p0, Lbo/app/na;->c:Lbo/app/pa;

    invoke-direct {p1, v0, v1, v2, p2}, Lbo/app/na;-><init>(Lbo/app/oa;Lbo/app/va;Lbo/app/pa;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbo/app/na;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbo/app/na;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbo/app/na;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbo/app/na;->a:Lbo/app/oa;

    iget-object v1, p0, Lbo/app/na;->b:Lbo/app/va;

    iget-object v10, p0, Lbo/app/na;->c:Lbo/app/pa;

    new-instance v0, Lbo/app/h1;

    iget-object v2, p1, Lbo/app/oa;->a:Lbo/app/j7;

    iget-object v3, p1, Lbo/app/oa;->b:Lbo/app/h7;

    iget-object v4, p1, Lbo/app/oa;->c:Lbo/app/h7;

    iget-object v5, p1, Lbo/app/oa;->d:Lbo/app/k6;

    iget-object v6, p1, Lbo/app/oa;->g:Lbo/app/v6;

    iget-object v7, p1, Lbo/app/oa;->e:Lbo/app/gc;

    iget-object v8, p1, Lbo/app/oa;->f:Lbo/app/a3;

    iget-object v9, p1, Lbo/app/oa;->h:Lbo/app/i5;

    invoke-direct/range {v0 .. v10}, Lbo/app/h1;-><init>(Lbo/app/va;Lbo/app/j7;Lbo/app/h7;Lbo/app/h7;Lbo/app/k6;Lbo/app/v6;Lbo/app/gc;Lbo/app/a3;Lbo/app/i5;Lbo/app/pa;)V

    invoke-virtual {v0}, Lbo/app/h1;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
