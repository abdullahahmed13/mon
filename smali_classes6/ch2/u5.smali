.class public final Lch2/u5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativePrimeNavigationModule;

.field public final synthetic w:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativePrimeNavigationModule;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/u5;->v:Lco/mona/android/specs/NativePrimeNavigationModule;

    iput-object p2, p0, Lch2/u5;->w:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lch2/u5;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/u5;

    iget-object v0, p0, Lch2/u5;->x:Ljava/lang/String;

    iget-object v1, p0, Lch2/u5;->v:Lco/mona/android/specs/NativePrimeNavigationModule;

    iget-object v2, p0, Lch2/u5;->w:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p1, v1, v2, v0, p2}, Lch2/u5;-><init>(Lco/mona/android/specs/NativePrimeNavigationModule;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/u5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/u5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/u5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lch2/u5;->u:I

    iget-object v4, v1, Lch2/u5;->v:Lco/mona/android/specs/NativePrimeNavigationModule;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v4}, Lco/mona/android/specs/NativePrimeNavigationModule;->access$getAllTransactionTypeRouter(Lco/mona/android/specs/NativePrimeNavigationModule;)Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    move-result-object v2

    iget-object v5, v1, Lch2/u5;->w:Lco/mona/android/core/base/BaseActivity;

    iget-object v6, v1, Lch2/u5;->x:Ljava/lang/String;

    iput v3, v1, Lch2/u5;->u:I

    invoke-interface {v2, v5, v6, v1}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->navigateToTransactionDetailById(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v2, v0, :cond_2

    return-object v0

    :goto_0
    invoke-static {v4}, Lco/mona/android/specs/NativePrimeNavigationModule;->access$getErrorHandler(Lco/mona/android/specs/NativePrimeNavigationModule;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff4

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
