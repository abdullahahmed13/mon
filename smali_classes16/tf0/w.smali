.class public final Ltf0/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Ltf0/w;->w:Z

    iput-boolean p2, p0, Ltf0/w;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ltf0/w;

    iget-boolean v1, p0, Ltf0/w;->w:Z

    iget-boolean v2, p0, Ltf0/w;->x:Z

    invoke-direct {v0, v1, v2, p2}, Ltf0/w;-><init>(ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltf0/w;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltf0/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltf0/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltf0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltf0/w;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ltf0/w;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v4, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;

    const/4 v13, 0x0

    iget-boolean v14, v0, Ltf0/w;->x:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v7, v0, Ltf0/w;->w:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fb

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v16}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Ltf0/w;->u:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
