.class public final Lwu1/x2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic B:Z

.field public u:Lwu1/h3;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Z

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lwu1/h3;


# direct methods
.method public constructor <init>(Lwu1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/x2;->z:Lwu1/h3;

    iput-object p2, p0, Lwu1/x2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p3, p0, Lwu1/x2;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lwu1/x2;

    iget-object v1, p0, Lwu1/x2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, p0, Lwu1/x2;->B:Z

    iget-object v3, p0, Lwu1/x2;->z:Lwu1/h3;

    invoke-direct {v0, v3, v1, v2, p2}, Lwu1/x2;-><init>(Lwu1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/x2;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/x2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/x2;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v1, v0, Lwu1/x2;->w:Z

    iget-object v2, v0, Lwu1/x2;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v0, Lwu1/x2;->u:Lwu1/h3;

    iget-object v6, v0, Lwu1/x2;->y:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/nadex/data/model/UserDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lwu1/x2;->y:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lco/mona/android/nadex/data/model/UserDetail;

    sget v2, Lwu1/h3;->R1:I

    iget-object v2, v0, Lwu1/x2;->z:Lwu1/h3;

    invoke-virtual {v2}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v5

    check-cast v5, Lwu1/v0;

    const/16 v31, 0x0

    const v34, 0xffffffb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v5 .. v34}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v5

    iget-object v6, v2, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v8, :cond_3

    iput-object v8, v0, Lwu1/x2;->y:Ljava/lang/Object;

    iput-object v2, v0, Lwu1/x2;->u:Lwu1/h3;

    iget-object v5, v0, Lwu1/x2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v0, Lwu1/x2;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v0, Lwu1/x2;->B:Z

    iput-boolean v6, v0, Lwu1/x2;->w:Z

    iput v4, v0, Lwu1/x2;->x:I

    invoke-static {v2, v8, v0}, Lwu1/h3;->n1(Lwu1/h3;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move v1, v6

    move-object v6, v8

    :goto_0
    iget-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v7, :cond_3

    if-eqz v1, :cond_3

    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v1

    if-ne v1, v4, :cond_3

    sget v1, Lwu1/h3;->R1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwu1/s;->a:Lwu1/s;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lqb2/i;

    invoke-direct {v4, v5, v1, v3}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
