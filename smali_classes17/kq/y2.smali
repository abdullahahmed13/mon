.class public final Lkq/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationApplyUseCase;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lwo/r;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationApplyUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;Lco/mona/android/core/data/ErrorHandler;Lwo/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/y2;->a:Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationApplyUseCase;

    iput-object p2, p0, Lkq/y2;->b:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;

    iput-object p3, p0, Lkq/y2;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lkq/y2;->d:Lwo/r;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkq/x2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkq/x2;

    iget v3, v2, Lkq/x2;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkq/x2;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkq/x2;

    invoke-direct {v2, v0, v1}, Lkq/x2;-><init>(Lkq/y2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lkq/x2;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lkq/x2;->y:I

    sget-object v5, Lwo/k;->a:Lwo/k;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lkq/x2;->v:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, Lkq/x2;->u:Lkq/y2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lkq/x2;->v:Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, Lkq/x2;->u:Lkq/y2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lkq/x2;->u:Lkq/y2;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lkq/x2;->v:Lkotlin/jvm/functions/Function0;

    iput v7, v2, Lkq/x2;->y:I

    iget-object v1, v0, Lkq/y2;->b:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    move-object v7, v0

    :goto_1
    check-cast v1, Loa/c;

    invoke-virtual {v1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    if-nez v1, :cond_7

    iget-object v1, v7, Lkq/y2;->a:Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationApplyUseCase;

    iput-object v7, v2, Lkq/x2;->u:Lkq/y2;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lkq/x2;->v:Lkotlin/jvm/functions/Function0;

    iput v6, v2, Lkq/x2;->y:I

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationApplyUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v4

    :goto_3
    check-cast v1, Loa/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/Throwable;

    iget-object v6, v7, Lkq/y2;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xffc

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_8

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    iget-object v1, v7, Lkq/y2;->d:Lwo/r;

    invoke-virtual {v1, v5}, Lwo/r;->b(Lwo/o;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v1, v7, Lkq/y2;->d:Lwo/r;

    invoke-virtual {v1, v5}, Lwo/r;->b(Lwo/o;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
