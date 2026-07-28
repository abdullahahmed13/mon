.class public final Lhr/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lmr/l;

.field public final synthetic w:Lhr/t0;


# direct methods
.method public constructor <init>(Lmr/l;Lhr/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/i0;->v:Lmr/l;

    iput-object p2, p0, Lhr/i0;->w:Lhr/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhr/i0;

    iget-object v0, p0, Lhr/i0;->v:Lmr/l;

    iget-object v1, p0, Lhr/i0;->w:Lhr/t0;

    invoke-direct {p1, v0, v1, p2}, Lhr/i0;-><init>(Lmr/l;Lhr/t0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhr/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhr/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhr/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhr/i0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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

    iput v3, p0, Lhr/i0;->u:I

    iget-object p1, p0, Lhr/i0;->v:Lmr/l;

    new-instance v1, Ljt0/k;

    iget-object p1, p1, Lmr/l;->j:Lkotlinx/coroutines/flow/e4;

    const/16 v3, 0x10

    invoke-direct {v1, p1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Laa2/c;

    const-class v6, Lhr/t0;

    const-string v7, "onNewTabs"

    const/4 v4, 0x2

    iget-object v5, p0, Lhr/i0;->w:Lhr/t0;

    const-string v8, "onNewTabs(Lco/mona/android/feature/card/multicard/usecase/GetMultiCardTabsActor$TabsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v3 .. v10}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v2, p0, Lhr/i0;->u:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
