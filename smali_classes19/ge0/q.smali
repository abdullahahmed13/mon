.class public final Lge0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge0/o;


# instance fields
.field public final a:Led0/c1;

.field public final b:Lge0/c;

.field public final c:Lge0/f;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Led0/c1;Lge0/c;Lge0/f;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0/q;->a:Led0/c1;

    iput-object p2, p0, Lge0/q;->b:Lge0/c;

    iput-object p3, p0, Lge0/q;->c:Lge0/f;

    iput-object p4, p0, Lge0/q;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lge0/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lge0/p;

    iget v3, v2, Lge0/p;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lge0/p;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lge0/p;

    invoke-direct {v2, v0, v1}, Lge0/p;-><init>(Lge0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lge0/p;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lge0/p;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lge0/p;->u:Lge0/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lge0/p;->v:Ljava/lang/String;

    iget-object v6, v2, Lge0/p;->u:Lge0/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lge0/q;->b:Lge0/c;

    check-cast v1, Lge0/d;

    invoke-virtual {v1}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v0, v2, Lge0/p;->u:Lge0/q;

    iput-object v4, v2, Lge0/p;->v:Ljava/lang/String;

    iput v6, v2, Lge0/p;->y:I

    iget-object v1, v0, Lge0/q;->c:Lge0/f;

    invoke-virtual {v1, v2}, Lge0/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    iget-object v7, v6, Lge0/q;->a:Led0/c1;

    iput-object v6, v2, Lge0/p;->u:Lge0/q;

    const/4 v8, 0x0

    iput-object v8, v2, Lge0/p;->v:Ljava/lang/String;

    iput v5, v2, Lge0/p;->y:I

    new-instance v5, Led0/x0;

    invoke-direct {v5, v7, v4, v1, v8}, Led0/x0;-><init>(Led0/c1;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v7, Led0/c1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v5, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v6

    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_6

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v2, v3, Lge0/q;->d:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "Fetch Shop Category"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_6
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
