.class public final Lrs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/repository/ICardApplicationRepository;


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/application/service/CardApplicationService;

.field public final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/application/service/CardApplicationService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs/c;->a:Lco/mona/android/feature/card_legacy/application/service/CardApplicationService;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lrs/c;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lrs/a;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lrs/a;

    iget v5, v4, Lrs/a;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrs/a;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrs/a;

    invoke-direct {v4, v0, v3}, Lrs/a;-><init>(Lrs/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lrs/a;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lrs/a;->z:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lrs/a;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lrs/a;->w:Ljava/lang/String;

    iget-object v2, v4, Lrs/a;->v:Ljava/lang/String;

    iget-object v6, v4, Lrs/a;->u:Ljava/lang/Object;

    check-cast v6, Lrs/c;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "first_name"

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v9, "last_name"

    invoke-direct {v6, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    iput-object v0, v4, Lrs/a;->u:Ljava/lang/Object;

    iput-object v1, v4, Lrs/a;->v:Ljava/lang/String;

    iput-object v2, v4, Lrs/a;->w:Ljava/lang/String;

    iput v8, v4, Lrs/a;->z:I

    iget-object v6, v0, Lrs/c;->a:Lco/mona/android/feature/card_legacy/application/service/CardApplicationService;

    invoke-interface {v6, v3, v4}, Lco/mona/android/feature/card_legacy/application/service/CardApplicationService;->submitCardPreferName(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    :goto_1
    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lrs/c;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/card/api/data/response/CardActivation;

    sget-object v16, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->SUCCESS:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xfc7f

    const/16 v26, 0x0

    invoke-static/range {v8 .. v26}, Lco/mona/android/feature/card/api/data/response/CardActivation;->copy$default(Lco/mona/android/feature/card/api/data/response/CardActivation;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object v1

    iput-object v3, v4, Lrs/a;->u:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, Lrs/a;->v:Ljava/lang/String;

    iput-object v2, v4, Lrs/a;->w:Ljava/lang/String;

    iput v7, v4, Lrs/a;->z:I

    invoke-virtual {v6, v1, v4}, Lrs/c;->update(Lco/mona/android/feature/card/api/data/response/CardActivation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    return-object v3
.end method

.method public final getCardApplication()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lrs/c;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final update(Lco/mona/android/feature/card/api/data/response/CardActivation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    new-instance v1, Lrs/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lrs/b;-><init>(Lrs/c;Lco/mona/android/feature/card/api/data/response/CardActivation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
