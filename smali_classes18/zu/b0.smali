.class public final Lzu/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Z

.field public v:I

.field public final synthetic w:Lzu/g0;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lzu/g0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzu/b0;->w:Lzu/g0;

    iput-boolean p2, p0, Lzu/b0;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lzu/b0;

    iget-object v1, p0, Lzu/b0;->w:Lzu/g0;

    iget-boolean v2, p0, Lzu/b0;->x:Z

    invoke-direct {v0, v1, v2, p1}, Lzu/b0;-><init>(Lzu/g0;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lzu/b0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzu/b0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lzu/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzu/b0;->v:I

    iget-object v3, v0, Lzu/b0;->w:Lzu/g0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string v6, "card_unavailable_in_country"

    const-string v7, "card_blocking_type"

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-boolean v12, v0, Lzu/b0;->x:Z

    iget-object v13, v3, Lzu/g0;->e0:Lqg2/h;

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_3
    iget-boolean v2, v0, Lzu/b0;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v11, v0, Lzu/b0;->v:I

    iget-object v2, v3, Lzu/g0;->k0:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

    invoke-interface {v2, v0}, Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lzu/b0;->u:Z

    iput v10, v0, Lzu/b0;->v:I

    invoke-virtual {v3, v0}, Lzu/g0;->i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast v10, Lco/mona/android/core/data/model/db/User;

    if-eqz v2, :cond_b

    iput v4, v0, Lzu/b0;->v:I

    iget-object v2, v3, Lzu/g0;->l0:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    invoke-interface {v2, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_2
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->isCardRegionNotSupport()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    invoke-interface {v1}, Lmd/f;->start()V

    invoke-virtual {v3}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    invoke-interface {v1, v7, v6}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v13, Lqg2/f;

    invoke-virtual {v13, v14}, Lqg2/f;->c(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object v1

    return-object v1

    :cond_a
    check-cast v13, Lqg2/f;

    invoke-virtual {v13, v12}, Lqg2/f;->d(Z)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/User;->isDebitCardRegionNotSupport()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    invoke-interface {v1}, Lmd/f;->start()V

    invoke-virtual {v3}, Lzu/g0;->g1()Lmd/f;

    move-result-object v1

    invoke-interface {v1, v7, v6}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v13, Lqg2/f;

    invoke-virtual {v13, v14}, Lqg2/f;->c(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/User;->isDebitCardPendingApplication()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v6, Lzu/a0;

    invoke-direct {v6, v3, v5}, Lzu/a0;-><init>(Lzu/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iput v9, v0, Lzu/b0;->v:I

    check-cast v13, Lqg2/f;

    invoke-virtual {v13, v12, v0}, Lqg2/f;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    check-cast v2, Lco/mona/android/model/data/NavRouting;

    return-object v2

    :cond_e
    iput v8, v0, Lzu/b0;->v:I

    check-cast v13, Lqg2/f;

    invoke-virtual {v13, v12, v0}, Lqg2/f;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    :goto_4
    return-object v1

    :cond_f
    :goto_5
    check-cast v2, Lco/mona/android/model/data/NavRouting;

    return-object v2
.end method
