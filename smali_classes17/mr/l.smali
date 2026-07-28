.class public final Lmr/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldj/a;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final c:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

.field public final d:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

.field public final e:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

.field public final f:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

.field public final g:Lzp1/h;

.field public final h:Lzp1/a;

.field public final i:Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Laf3/n;


# direct methods
.method public constructor <init>(Ldj/a;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;Lzp1/h;Lzp1/a;Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/l;->a:Ldj/a;

    iput-object p2, p0, Lmr/l;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p3, p0, Lmr/l;->c:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    iput-object p4, p0, Lmr/l;->d:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    iput-object p5, p0, Lmr/l;->e:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iput-object p6, p0, Lmr/l;->f:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    iput-object p7, p0, Lmr/l;->g:Lzp1/h;

    iput-object p8, p0, Lmr/l;->h:Lzp1/a;

    iput-object p9, p0, Lmr/l;->i:Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmr/l;->j:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lmh/x;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmr/l;->k:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/api/data/response/CardStagesResponse;Lmr/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lmr/j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmr/j;

    iget v3, v2, Lmr/j;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmr/j;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmr/j;

    invoke-direct {v2, v0, v1}, Lmr/j;-><init>(Lmr/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lmr/j;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmr/j;->A:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lmr/j;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v4, v2, Lmr/j;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    iget-object v5, v2, Lmr/j;->v:Ljava/lang/Object;

    check-cast v5, Lmr/i;

    iget-object v2, v2, Lmr/j;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lmr/j;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    iget-object v6, v2, Lmr/j;->w:Ljava/lang/Object;

    check-cast v6, Lmr/i;

    iget-object v7, v2, Lmr/j;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v9, v2, Lmr/j;->u:Ljava/lang/Object;

    check-cast v9, Lmr/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lmr/j;->w:Ljava/lang/Object;

    check-cast v4, Lmr/i;

    iget-object v7, v2, Lmr/j;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v9, v2, Lmr/j;->u:Ljava/lang/Object;

    check-cast v9, Lmr/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v7, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lmr/j;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lmr/j;->v:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lmr/j;->w:Ljava/lang/Object;

    iput v7, v2, Lmr/j;->A:I

    iget-object v7, v0, Lmr/l;->i:Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;

    invoke-interface {v7, v2}, Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v0

    :goto_1
    check-cast v7, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    iget-object v10, v9, Lmr/l;->g:Lzp1/h;

    iput-object v9, v2, Lmr/j;->u:Ljava/lang/Object;

    iput-object v1, v2, Lmr/j;->v:Ljava/lang/Object;

    iput-object v4, v2, Lmr/j;->w:Ljava/lang/Object;

    iput-object v7, v2, Lmr/j;->x:Ljava/lang/Object;

    iput v6, v2, Lmr/j;->A:I

    invoke-static {v10, v2}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v17, v7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v4

    move-object/from16 v4, v17

    :goto_2
    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v10, v1, Lkotlin/Result$Failure;

    if-eqz v10, :cond_7

    move-object v1, v8

    :cond_7
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz v1, :cond_9

    iget-object v9, v9, Lmr/l;->h:Lzp1/a;

    iput-object v7, v2, Lmr/j;->u:Ljava/lang/Object;

    iput-object v6, v2, Lmr/j;->v:Ljava/lang/Object;

    iput-object v4, v2, Lmr/j;->w:Ljava/lang/Object;

    iput-object v1, v2, Lmr/j;->x:Ljava/lang/Object;

    iput v5, v2, Lmr/j;->A:I

    check-cast v9, Lbr1/e0;

    invoke-virtual {v9, v1, v2}, Lbr1/e0;->a(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v3, v1

    move-object v1, v2

    move-object v5, v6

    move-object v2, v7

    :goto_4
    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v2

    move-object v14, v5

    :goto_5
    move-object v10, v4

    goto :goto_6

    :cond_9
    move-object v3, v1

    move-object v14, v6

    move-object/from16 v16, v7

    move-object v1, v8

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object v13, v1

    goto :goto_9

    :cond_b
    :goto_8
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v13, v8

    :goto_9
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v1

    move-object v11, v1

    goto :goto_a

    :cond_d
    move-object v11, v8

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object v1

    move-object v15, v1

    goto :goto_b

    :cond_e
    move-object v15, v8

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object v8

    :cond_f
    move-object v12, v8

    new-instance v9, Lmr/u0;

    invoke-direct/range {v9 .. v16}, Lmr/u0;-><init>(Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Ljava/lang/String;Lmr/i;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;)V

    return-object v9
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lmr/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmr/k;

    iget v1, v0, Lmr/k;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr/k;->y:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmr/k;

    invoke-direct {v0, p0, p1}, Lmr/k;-><init>(Lmr/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lmr/k;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lmr/k;->y:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v0, v4, Lmr/k;->v:Ljava/lang/Object;

    check-cast v0, Lmr/u0;

    iget-object v1, v4, Lmr/k;->u:Lmr/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v4, Lmr/k;->u:Lmr/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v4, Lmr/k;->v:Ljava/lang/Object;

    check-cast v1, Lmr/i;

    iget-object v2, v4, Lmr/k;->u:Lmr/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmr/l;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmr/i;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmr/i;

    invoke-virtual {p1, v1, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object p0, v4, Lmr/k;->u:Lmr/l;

    iput-object v11, v4, Lmr/k;->v:Ljava/lang/Object;

    iput v9, v4, Lmr/k;->y:I

    iget-object v1, p0, Lmr/l;->d:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    move-object v1, v11

    :goto_2
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz p1, :cond_31

    iput-object v2, v4, Lmr/k;->u:Lmr/l;

    iput-object v10, v4, Lmr/k;->v:Ljava/lang/Object;

    iput v8, v4, Lmr/k;->y:I

    invoke-virtual {v2, p1, v1, v4}, Lmr/l;->a(Lco/mona/android/feature/card/api/data/response/CardStagesResponse;Lmr/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_3
    check-cast p1, Lmr/u0;

    if-eqz p1, :cond_31

    iget-object v2, v1, Lmr/l;->k:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr/a1;

    iput-object v1, v4, Lmr/k;->u:Lmr/l;

    iput-object p1, v4, Lmr/k;->v:Ljava/lang/Object;

    iput v7, v4, Lmr/k;->y:I

    invoke-virtual {v2, p1, v4}, Lmr/a1;->d(Lmr/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v2

    :goto_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v1, Lmr/l;->a:Ldj/a;

    new-instance v6, Ljava/lang/Throwable;

    const-string v5, "card-error-report - Empty tabs when refreshing multi card tabs"

    invoke-direct {v6, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v4, "GetMultiCardTabsActor"

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_9
    iget-object v2, v1, Lmr/l;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getSwitchToMultiCardLandingTab()Lco/mona/android/feature/card/api/data/model/IMultiCardTab;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    if-eqz v3, :cond_a

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    goto :goto_6

    :cond_a
    move-object v2, v10

    :goto_6
    const/4 v3, 0x0

    if-eqz v2, :cond_12

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_9

    :cond_b
    instance-of v4, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v4, :cond_e

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_c

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v5, v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v5, :cond_d

    goto :goto_a

    :cond_e
    :goto_7
    instance-of v4, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v4, :cond_11

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_f

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v5, v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_11
    :goto_8
    sget-object v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_12
    :goto_9
    move v9, v3

    goto :goto_a

    :cond_13
    sget-object v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_9

    :goto_a
    iget-object v3, v1, Lmr/l;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    if-eqz v9, :cond_14

    invoke-interface {v3, v10}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setSwitchToMultiCardLandingTab(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    :cond_14
    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v0, Lmr/i;

    invoke-direct {v0, p1, v2}, Lmr/i;-><init>(Ljava/util/List;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    goto/16 :goto_16

    :cond_15
    iget-object v2, v0, Lmr/u0;->g:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardStage;->getMeta()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardStage$Meta;->getPrescreenStatus()Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    move-result-object v2

    goto :goto_b

    :cond_16
    move-object v2, v10

    :goto_b
    sget-object v5, Lco/mona/android/feature/card/api/data/model/CardStage$Stage;->ACTIVATED:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    iget-object v0, v0, Lmr/u0;->c:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    if-ne v0, v5, :cond_1b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v5, v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_18
    move-object v2, v10

    :goto_c
    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    if-nez v2, :cond_25

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v5, v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v5, :cond_19

    goto :goto_d

    :cond_1a
    move-object v2, v10

    :goto_d
    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    goto/16 :goto_12

    :cond_1b
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;->FAILED:Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    if-ne v2, v0, :cond_20

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v5, v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v5, :cond_1c

    goto :goto_e

    :cond_1d
    move-object v2, v10

    :goto_e
    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    if-nez v2, :cond_25

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v5, v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v5, :cond_1e

    goto :goto_f

    :cond_1f
    move-object v2, v10

    :goto_f
    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    goto :goto_12

    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v5, v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v5, :cond_21

    goto :goto_10

    :cond_22
    move-object v2, v10

    :goto_10
    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    if-nez v2, :cond_25

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v5, v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v5, :cond_23

    goto :goto_11

    :cond_24
    move-object v2, v10

    :goto_11
    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    :cond_25
    :goto_12
    invoke-interface {v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getTargetMultiCardTabInFocus()Lco/mona/android/feature/card/api/data/model/IMultiCardTab;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v3, v10}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    goto :goto_13

    :cond_26
    invoke-interface {v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getLastMultiCardTabInFocus()Lco/mona/android/feature/card/api/data/model/IMultiCardTab;

    move-result-object v0

    :goto_13
    instance-of v3, v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    if-eqz v3, :cond_27

    check-cast v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    goto :goto_14

    :cond_27
    move-object v0, v10

    :goto_14
    instance-of v3, v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v3, :cond_2b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v4, v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v4, :cond_28

    move-object v10, v3

    :cond_29
    check-cast v10, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    if-nez v10, :cond_2a

    goto :goto_15

    :cond_2a
    move-object v2, v10

    goto :goto_15

    :cond_2b
    instance-of v3, v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v3, :cond_2e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v4, v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v4, :cond_2c

    move-object v10, v3

    :cond_2d
    check-cast v10, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    if-nez v10, :cond_2a

    goto :goto_15

    :cond_2e
    if-nez v0, :cond_30

    :goto_15
    new-instance v0, Lmr/i;

    invoke-direct {v0, p1, v2}, Lmr/i;-><init>(Ljava/util/List;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    :cond_2f
    :goto_16
    iget-object p1, v1, Lmr/l;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmr/i;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_17

    :cond_30
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_31
    :goto_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
