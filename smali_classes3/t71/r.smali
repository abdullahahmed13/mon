.class public final Lt71/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;

.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lt71/t;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

.field public y:I

.field public final synthetic z:Lt71/t;


# direct methods
.method public constructor <init>(Lt71/t;Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt71/r;->z:Lt71/t;

    iput-object p2, p0, Lt71/r;->A:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lt71/r;

    iget-object v0, p0, Lt71/r;->z:Lt71/t;

    iget-object v1, p0, Lt71/r;->A:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;

    invoke-direct {p1, v0, v1, p2}, Lt71/r;-><init>(Lt71/t;Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt71/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt71/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt71/r;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lt71/r;->x:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    iget-object v4, v0, Lt71/r;->w:Ljava/lang/Object;

    iget-object v5, v0, Lt71/r;->v:Lt71/t;

    iget-object v6, v0, Lt71/r;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_0
    move-object v8, v2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt71/r;->A:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;->getStoreProductDTO()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v4

    iget-object v5, v0, Lt71/r;->z:Lt71/t;

    iput-object v4, v5, Lt71/t;->m0:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;->getSelectSelectedAttributes()[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    move-result-object v4

    iput-object v4, v5, Lt71/t;->a1:[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;->getProductName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lt71/t;->A0:Ljava/lang/String;

    iget-object v2, v5, Lt71/t;->n1:Lkotlinx/coroutines/flow/e4;

    move-object v6, v2

    :cond_3
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    iput-object v6, v0, Lt71/r;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v0, Lt71/r;->v:Lt71/t;

    iput-object v4, v0, Lt71/r;->w:Ljava/lang/Object;

    iput-object v2, v0, Lt71/r;->x:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    iput v3, v0, Lt71/r;->y:I

    const-string v7, ""

    const v8, 0x7f153e33

    invoke-static {v5, v8, v7, v0}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :goto_0
    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x5ff

    const/16 v21, 0x0

    invoke-static/range {v8 .. v21}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    move-result-object v2

    invoke-interface {v6, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
