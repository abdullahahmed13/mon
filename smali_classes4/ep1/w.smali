.class public final Lep1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lep1/y;


# direct methods
.method public constructor <init>(Lep1/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep1/w;->w:Lep1/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lep1/w;

    iget-object v1, p0, Lep1/w;->w:Lep1/y;

    invoke-direct {v0, v1, p2}, Lep1/w;-><init>(Lep1/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lep1/w;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lep1/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep1/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep1/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lep1/w;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lep1/w;->v:Ljava/lang/Object;

    check-cast v0, Lep1/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lep1/w;->v:Ljava/lang/Object;

    check-cast p1, Lep1/d;

    iget-object v1, p0, Lep1/w;->w:Lep1/y;

    iget-object v3, v1, Lep1/y;->c0:Lpp1/d0;

    iget-object v4, p1, Lep1/d;->a:Ljava/lang/String;

    iput-object p1, p0, Lep1/w;->v:Ljava/lang/Object;

    iput v2, p0, Lep1/w;->u:I

    iget-object v7, p1, Lep1/d;->c:Ljava/util/Map;

    iget-boolean v8, p1, Lep1/d;->d:Z

    iget-object v5, p1, Lep1/d;->b:Ljava/lang/String;

    iget-object v6, p1, Lep1/d;->e:Ljava/lang/String;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lpp1/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
