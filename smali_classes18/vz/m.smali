.class public final Lvz/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lvz/o;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvz/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvz/m;->v:Lvz/o;

    iput-object p2, p0, Lvz/m;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvz/m;

    iget-object v0, p0, Lvz/m;->v:Lvz/o;

    iget-object v1, p0, Lvz/m;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lvz/m;-><init>(Lvz/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvz/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvz/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvz/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvz/m;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lvz/m;->v:Lvz/o;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lee/w1;->loadingJobStarted()V

    iput v3, v0, Lvz/m;->u:I

    iget-object v2, v4, Lvz/o;->e0:Lgd1/f;

    check-cast v2, Lie1/g;

    iget-object v3, v0, Lvz/m;->w:Ljava/lang/String;

    iget-object v5, v4, Lvz/o;->b0:Ljava/lang/String;

    invoke-virtual {v2, v3, v5, v0}, Lie1/g;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lgd1/e;

    invoke-virtual {v4}, Lee/w1;->loadingJobEnded()V

    instance-of v1, v2, Lgd1/c;

    const/4 v3, 0x0

    iget-object v5, v4, Lvz/o;->j0:Lkotlinx/coroutines/flow/e4;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Lgd1/c;

    iget-object v9, v2, Lgd1/c;->a:Ljava/lang/Throwable;

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v7, v4, Lvz/o;->h0:Lco/mona/android/core/data/ErrorHandler;

    const-string v8, "EquityWithdrawCashConfirmationViewModel"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff4

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationEvent$Error;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v6, [Ljava/lang/String;

    const v9, 0x7f151d5c

    invoke-direct {v7, v9, v8, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v6, [Ljava/lang/String;

    const v10, 0x7f151d65

    invoke-direct {v8, v10, v9, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v2, v2, Lgd1/c;->a:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-array v6, v6, [Ljava/lang/String;

    invoke-direct {v9, v2, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v4, v7, v8, v9}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationEvent$Error;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-direct {v1, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v1, v2, Lgd1/d;

    if-eqz v1, :cond_5

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationEvent$Success;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f151d63

    invoke-direct {v4, v8, v7, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v6, [Ljava/lang/String;

    const v8, 0x7f151d64

    invoke-direct {v7, v8, v6, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v2, v4, v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashConfirmationEvent$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
