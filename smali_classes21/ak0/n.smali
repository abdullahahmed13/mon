.class public final Lak0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lak0/u;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lak0/u;I)V
    .locals 0

    iput p3, p0, Lak0/n;->a:I

    iput-object p1, p0, Lak0/n;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lak0/n;->c:Lak0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lak0/n;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lak0/o;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lak0/o;

    iget v4, v3, Lak0/o;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lak0/o;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lak0/o;

    invoke-direct {v3, v0, v2}, Lak0/o;-><init>(Lak0/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lak0/o;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lak0/o;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lak0/n;->c:Lak0/u;

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v8, v0, Lak0/n;->c:Lak0/u;

    const-string v10, "EnterTwoFaCodeViewModel_submitFirstTimeTwoFaCode"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3d0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    iput v6, v3, Lak0/o;->v:I

    iget-object v2, v0, Lak0/n;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v3, v2, Lak0/m;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lak0/m;

    iget v4, v3, Lak0/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5

    sub-int/2addr v4, v5

    iput v4, v3, Lak0/m;->v:I

    goto :goto_3

    :cond_5
    new-instance v3, Lak0/m;

    invoke-direct {v3, v0, v2}, Lak0/m;-><init>(Lak0/n;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Lak0/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lak0/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    const-string v5, "invalid_otp"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v5, v0, Lak0/n;->c:Lak0/u;

    iget-object v7, v5, Lak0/u;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    iget-object v10, v5, Lak0/u;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v10, v10, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const v11, 0x7f154b3a

    invoke-static {v11, v10}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v10, ""

    :cond_9
    move-object v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v15, 0x19

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->copy$default(Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;ZZLjava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_a
    if-nez v2, :cond_b

    iput v6, v3, Lak0/m;->v:I

    iget-object v2, v0, Lak0/n;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
