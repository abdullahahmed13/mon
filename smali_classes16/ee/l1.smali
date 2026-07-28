.class public final Lee/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lee/n1;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lee/n1;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lee/l1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lee/l1;->w:Lee/n1;

    iput-object p3, p0, Lee/l1;->x:Ljava/util/List;

    iput-boolean p4, p0, Lee/l1;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lee/l1;

    iget-object v3, p0, Lee/l1;->x:Ljava/util/List;

    iget-boolean v4, p0, Lee/l1;->y:Z

    iget-object v1, p0, Lee/l1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lee/l1;->w:Lee/n1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lee/l1;-><init>(Lkotlin/jvm/functions/Function1;Lee/n1;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lee/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lee/l1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lee/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lee/l1;->u:I

    iget-object v2, p0, Lee/l1;->w:Lee/n1;

    iget-boolean v3, p0, Lee/l1;->y:Z

    iget-object v4, p0, Lee/l1;->x:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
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
    iget-object p1, p0, Lee/l1;->v:Lkotlin/jvm/functions/Function1;

    iput v5, p0, Lee/l1;->u:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static {v2, p1, v4, v3}, Lee/n1;->access$toResult-0E7RQCE(Lee/n1;Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v2, p1, v4, v3}, Lee/n1;->access$handledExceptionOrSelf(Lee/n1;Ljava/lang/Throwable;Ljava/util/List;Z)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
