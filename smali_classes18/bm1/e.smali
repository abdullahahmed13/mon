.class public final Lbm1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lbm1/f;

.field public final synthetic v:Ljava/lang/Throwable;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lbm1/f;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbm1/e;->u:Lbm1/f;

    iput-object p2, p0, Lbm1/e;->v:Ljava/lang/Throwable;

    iput-object p3, p0, Lbm1/e;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lbm1/e;

    iget-object v0, p0, Lbm1/e;->v:Ljava/lang/Throwable;

    iget-object v1, p0, Lbm1/e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lbm1/e;->u:Lbm1/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lbm1/e;-><init>(Lbm1/f;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbm1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbm1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbm1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lbm1/e;->u:Lbm1/f;

    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v4, v0, Lbm1/e;->v:Ljava/lang/Throwable;

    const-string v5, "PlaidViewModel.handlePlaidAuthFailure"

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

    iget-boolean v1, v3, Lbm1/f;->e0:Z

    iget-object v2, v0, Lbm1/e;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lbm1/a;->UNSUCCESS:Lbm1/a;

    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lbm1/a;->ADD_BANK_ACCOUNT_FAILURE:Lbm1/a;

    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
