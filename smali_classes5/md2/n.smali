.class public final Lmd2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmd2/r;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lmd2/r;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmd2/n;->w:Lmd2/r;

    iput-object p2, p0, Lmd2/n;->x:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lmd2/n;

    iget-object v1, p0, Lmd2/n;->w:Lmd2/r;

    iget-object v2, p0, Lmd2/n;->x:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v2, p2}, Lmd2/n;-><init>(Lmd2/r;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmd2/n;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/payid/data/response/CreatePayidResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmd2/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmd2/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmd2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmd2/n;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_0

    if-eq v2, v5, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmd2/n;->v:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lco/mona/android/payid/data/response/CreatePayidResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    iget-object v6, v0, Lmd2/n;->w:Lmd2/r;

    if-eqz v2, :cond_4

    iget-object v2, v6, Lmd2/r;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;

    invoke-virtual {v8}, Lco/mona/android/payid/data/response/CreatePayidResponse;->getPayId()Lco/mona/android/payid/data/response/PayidModel;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;->copy$default(Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;ZLco/mona/android/payid/data/response/PayidModel;Lco/mona/android/payid/data/model/uio/PayStringDialogState;ILjava/lang/Object;)Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_4
    iget-object v2, v6, Lmd2/r;->c0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v7, v0, Lmd2/n;->x:Lkotlinx/coroutines/CoroutineScope;

    const-string v9, "registerPayString"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-object v6, v2

    move-object/from16 v2, v19

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    iget-object v6, v2, Lmd2/r;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;->copy$default(Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;ZLco/mona/android/payid/data/response/PayidModel;Lco/mona/android/payid/data/model/uio/PayStringDialogState;ILjava/lang/Object;)Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Lco/mona/android/payid/data/response/CreatePayidResponse;->getError()Lco/mona/android/payid/data/response/VerifyPayidError;

    move-result-object v6

    if-nez v6, :cond_6

    const/4 v6, -0x1

    goto :goto_0

    :cond_6
    sget-object v7, Lmd2/m;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_0
    const/4 v7, 0x0

    iget-object v8, v2, Lmd2/r;->i0:Lkotlinx/coroutines/flow/e4;

    const/4 v9, 0x0

    if-eq v6, v4, :cond_9

    if-eq v6, v5, :cond_8

    iput v3, v0, Lmd2/n;->u:I

    new-instance v3, Lmd2/j;

    invoke-direct {v3, v2, v7}, Lmd2/j;-><init>(Lmd2/r;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Lmd2/r;->f0:Lia1/f;

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v3, :cond_7

    goto :goto_1

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v1, :cond_a

    goto :goto_2

    :cond_8
    new-instance v2, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f15379c

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v3, v9, v5, v7}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v5, v0, Lmd2/n;->u:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_a

    goto :goto_2

    :cond_9
    new-instance v2, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    new-instance v3, Ljava/lang/Integer;

    const v6, 0x7f153765

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v3, v9, v5, v7}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, v0, Lmd2/n;->u:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
