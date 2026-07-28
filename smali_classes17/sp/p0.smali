.class public final Lsp/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Loa/c;

.field public v:I

.field public final synthetic w:Lsp/r0;


# direct methods
.method public constructor <init>(Lsp/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp/p0;->w:Lsp/r0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lsp/p0;

    iget-object v1, p0, Lsp/p0;->w:Lsp/r0;

    invoke-direct {v0, v1, p1}, Lsp/p0;-><init>(Lsp/r0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lsp/p0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/p0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lsp/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsp/p0;->v:I

    iget-object v4, v0, Lsp/p0;->w:Lsp/r0;

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lsp/p0;->u:Loa/c;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, v0, Lsp/p0;->v:I

    iget-object v2, v4, Lsp/r0;->c0:Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;

    invoke-interface {v2, v0}, Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Loa/a;

    if-eqz v5, :cond_4

    move-object v5, v2

    check-cast v5, Loa/a;

    iget-object v5, v5, Loa/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v6, v3

    iget-object v3, v4, Lsp/r0;->g0:Lco/mona/android/core/data/ErrorHandler;

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v16

    const/16 v16, 0xffc

    move/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v1

    move/from16 v1, v18

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object/from16 v19, v1

    move v1, v3

    :goto_1
    instance-of v3, v2, Loa/b;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Loa/b;

    iget-object v3, v3, Loa/b;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    iput-object v2, v0, Lsp/p0;->u:Loa/c;

    iput v1, v0, Lsp/p0;->v:I

    iget-object v1, v4, Lsp/r0;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, v19

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v1, v2

    :goto_3
    move-object v2, v1

    :cond_6
    invoke-virtual {v2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
