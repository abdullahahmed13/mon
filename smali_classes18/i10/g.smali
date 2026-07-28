.class public final Li10/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Li10/x;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

.field public final synthetic w:Ljava/math/BigDecimal;

.field public final synthetic x:Ljava/math/BigDecimal;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li10/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li10/g;->v:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iput-object p2, p0, Li10/g;->w:Ljava/math/BigDecimal;

    iput-object p3, p0, Li10/g;->x:Ljava/math/BigDecimal;

    iput-object p4, p0, Li10/g;->y:Ljava/lang/String;

    iput-object p5, p0, Li10/g;->z:Ljava/lang/String;

    iput-object p6, p0, Li10/g;->A:Ljava/util/List;

    iput-object p7, p0, Li10/g;->B:Li10/x;

    iput-object p8, p0, Li10/g;->C:Ljava/lang/String;

    iput-object p9, p0, Li10/g;->D:Ljava/lang/String;

    iput-object p10, p0, Li10/g;->E:Ljava/lang/String;

    iput-object p11, p0, Li10/g;->F:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Li10/g;

    iget-object v7, p0, Li10/g;->B:Li10/x;

    iget-object v8, p0, Li10/g;->C:Ljava/lang/String;

    iget-object v9, p0, Li10/g;->D:Ljava/lang/String;

    iget-object v1, p0, Li10/g;->v:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iget-object v2, p0, Li10/g;->w:Ljava/math/BigDecimal;

    iget-object v3, p0, Li10/g;->x:Ljava/math/BigDecimal;

    iget-object v4, p0, Li10/g;->y:Ljava/lang/String;

    iget-object v5, p0, Li10/g;->z:Ljava/lang/String;

    iget-object v6, p0, Li10/g;->A:Ljava/util/List;

    iget-object v10, p0, Li10/g;->E:Ljava/lang/String;

    iget-object v11, p0, Li10/g;->F:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Li10/g;-><init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li10/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li10/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li10/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li10/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Li10/g;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Li10/g;->v:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    sget-object v5, Li10/f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "Required value was null."

    if-eq v2, v4, :cond_7

    if-ne v2, v3, :cond_6

    :try_start_2
    iget-object v9, v1, Li10/g;->y:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v12, v1, Li10/g;->z:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v13, v1, Li10/g;->A:Ljava/util/List;

    if-eqz v13, :cond_3

    iget-object v2, v1, Li10/g;->B:Li10/x;

    iget-object v2, v2, Li10/x;->b:Le10/b;

    iget-object v5, v1, Li10/g;->C:Ljava/lang/String;

    iget-object v7, v1, Li10/g;->v:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iget-object v8, v1, Li10/g;->D:Ljava/lang/String;

    iget-object v10, v1, Li10/g;->w:Ljava/math/BigDecimal;

    iget-object v11, v1, Li10/g;->x:Ljava/math/BigDecimal;

    iget-object v14, v1, Li10/g;->E:Ljava/lang/String;

    iget-object v15, v1, Li10/g;->F:Ljava/lang/String;

    iput v4, v1, Li10/g;->u:I

    check-cast v2, Le10/j;

    iget-object v4, v2, Le10/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Le10/g;

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v18}, Le10/g;-><init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult;

    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    new-instance v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3, v4}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
