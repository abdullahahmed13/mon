.class public final Lf42/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

.field public D:Ljava/util/Collection;

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lee/w1;

.field public final synthetic u:I

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

.field public y:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lf42/r;->u:I

    iput-object p1, p0, Lf42/r;->H:Lee/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf42/r;->u:I

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf42/r;

    iget-object v1, p0, Lf42/r;->H:Lee/w1;

    check-cast v1, Li42/m0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lf42/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lf42/r;->F:Ljava/lang/Object;

    iput-object p2, v0, Lf42/r;->G:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lf42/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lf42/r;

    iget-object v1, p0, Lf42/r;->H:Lee/w1;

    check-cast v1, Lf42/c0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lf42/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lf42/r;->F:Ljava/lang/Object;

    iput-object p2, v0, Lf42/r;->G:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lf42/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lf42/r;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf42/r;->E:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lf42/r;->D:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lf42/r;->C:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v7, v0, Lf42/r;->B:Ljava/lang/String;

    iget-object v8, v0, Lf42/r;->A:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    iget-object v9, v0, Lf42/r;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lf42/r;->y:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v11, v0, Lf42/r;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v12, v0, Lf42/r;->w:Ljava/util/Iterator;

    iget-object v13, v0, Lf42/r;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lf42/r;->G:Ljava/lang/Object;

    check-cast v14, Li42/m0;

    iget-object v15, v0, Lf42/r;->F:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lf42/r;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lf42/r;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v7, v0, Lf42/r;->y:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v8, v0, Lf42/r;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v9, v0, Lf42/r;->w:Ljava/util/Iterator;

    iget-object v10, v0, Lf42/r;->v:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lf42/r;->G:Ljava/lang/Object;

    check-cast v11, Li42/m0;

    iget-object v12, v0, Lf42/r;->F:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v11, p1

    move-object v10, v7

    move-object v12, v9

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lf42/r;->F:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v6, v0, Lf42/r;->G:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    iget-object v9, v0, Lf42/r;->H:Lee/w1;

    check-cast v9, Li42/m0;

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v11, v9, Li42/m0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v6, v0, Lf42/r;->F:Ljava/lang/Object;

    iput-object v9, v0, Lf42/r;->G:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v0, Lf42/r;->v:Ljava/util/Collection;

    iput-object v7, v0, Lf42/r;->w:Ljava/util/Iterator;

    iput-object v10, v0, Lf42/r;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v10, v0, Lf42/r;->y:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v2, v0, Lf42/r;->z:Ljava/lang/Object;

    iput-object v8, v0, Lf42/r;->A:Ljava/lang/Object;

    iput-object v5, v0, Lf42/r;->B:Ljava/lang/String;

    iput-object v5, v0, Lf42/r;->C:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iput-object v5, v0, Lf42/r;->D:Ljava/util/Collection;

    iput v4, v0, Lf42/r;->E:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3

    goto/16 :goto_b

    :cond_3
    move-object v15, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v6, v2

    move-object v2, v13

    move-object v8, v10

    :goto_1
    check-cast v11, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    :goto_2
    move-object v9, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v4, v14, Li42/m0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v11}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v15, v0, Lf42/r;->F:Ljava/lang/Object;

    iput-object v14, v0, Lf42/r;->G:Ljava/lang/Object;

    move-object v5, v13

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lf42/r;->v:Ljava/util/Collection;

    iput-object v12, v0, Lf42/r;->w:Ljava/util/Iterator;

    iput-object v8, v0, Lf42/r;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v10, v0, Lf42/r;->y:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v9, v0, Lf42/r;->z:Ljava/lang/Object;

    iput-object v11, v0, Lf42/r;->A:Ljava/lang/Object;

    iput-object v7, v0, Lf42/r;->B:Ljava/lang/String;

    iput-object v6, v0, Lf42/r;->C:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lf42/r;->D:Ljava/util/Collection;

    iput v3, v0, Lf42/r;->E:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object/from16 v18, v11

    move-object v11, v8

    move-object/from16 v8, v18

    :goto_4
    check-cast v4, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v4

    :cond_8
    move-object v5, v10

    move-object v10, v7

    move-object v7, v5

    move-object v5, v4

    move-object v8, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object v4, v2

    move-object v2, v6

    :goto_5
    move-object v6, v15

    move-object v15, v12

    goto :goto_6

    :cond_9
    move-object v4, v10

    move-object v10, v7

    move-object v7, v4

    const/4 v5, 0x0

    move-object v4, v2

    move-object v2, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    goto :goto_5

    :goto_6
    const-string v11, ""

    if-nez v5, :cond_a

    move-object v5, v11

    :cond_a
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    move-object v11, v8

    :goto_8
    new-instance v8, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    invoke-direct {v8, v5, v11}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x11

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->copy$default(Lco/mona/android/features/staking/domain/data/response/StakingToolTip;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    move-object v5, v8

    check-cast v5, Ljava/util/List;

    move-object v8, v5

    :goto_9
    move-object v6, v2

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1d

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->copy$default(Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    move-result-object v1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf42/r;->E:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_12

    if-eq v2, v4, :cond_11

    if-ne v2, v3, :cond_10

    iget-object v2, v0, Lf42/r;->D:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lf42/r;->C:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v7, v0, Lf42/r;->B:Ljava/lang/String;

    iget-object v8, v0, Lf42/r;->A:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    iget-object v9, v0, Lf42/r;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lf42/r;->y:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v11, v0, Lf42/r;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v12, v0, Lf42/r;->w:Ljava/util/Iterator;

    iget-object v13, v0, Lf42/r;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lf42/r;->G:Ljava/lang/Object;

    check-cast v14, Lf42/c0;

    iget-object v15, v0, Lf42/r;->F:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_10

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    iget-object v2, v0, Lf42/r;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lf42/r;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v7, v0, Lf42/r;->y:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v8, v0, Lf42/r;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v9, v0, Lf42/r;->w:Ljava/util/Iterator;

    iget-object v10, v0, Lf42/r;->v:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lf42/r;->G:Ljava/lang/Object;

    check-cast v11, Lf42/c0;

    iget-object v12, v0, Lf42/r;->F:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v11, p1

    move-object v10, v7

    move-object v12, v9

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lf42/r;->F:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v6, v0, Lf42/r;->G:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1e

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    iget-object v9, v0, Lf42/r;->H:Lee/w1;

    check-cast v9, Lf42/c0;

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v11, v9, Lf42/c0;->m0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v6, v0, Lf42/r;->F:Ljava/lang/Object;

    iput-object v9, v0, Lf42/r;->G:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v0, Lf42/r;->v:Ljava/util/Collection;

    iput-object v7, v0, Lf42/r;->w:Ljava/util/Iterator;

    iput-object v10, v0, Lf42/r;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v10, v0, Lf42/r;->y:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v2, v0, Lf42/r;->z:Ljava/lang/Object;

    iput-object v8, v0, Lf42/r;->A:Ljava/lang/Object;

    iput-object v5, v0, Lf42/r;->B:Ljava/lang/String;

    iput-object v5, v0, Lf42/r;->C:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iput-object v5, v0, Lf42/r;->D:Ljava/util/Collection;

    iput v4, v0, Lf42/r;->E:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_13

    goto/16 :goto_17

    :cond_13
    move-object v15, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v6, v2

    move-object v2, v13

    move-object v8, v10

    :goto_d
    check-cast v11, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    :goto_e
    move-object v9, v7

    goto :goto_f

    :cond_14
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :goto_f
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_15

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v7

    :cond_15
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v11

    if-eqz v11, :cond_19

    iget-object v4, v14, Lf42/c0;->m0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v11}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v15, v0, Lf42/r;->F:Ljava/lang/Object;

    iput-object v14, v0, Lf42/r;->G:Ljava/lang/Object;

    move-object v5, v13

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lf42/r;->v:Ljava/util/Collection;

    iput-object v12, v0, Lf42/r;->w:Ljava/util/Iterator;

    iput-object v8, v0, Lf42/r;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v10, v0, Lf42/r;->y:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v9, v0, Lf42/r;->z:Ljava/lang/Object;

    iput-object v11, v0, Lf42/r;->A:Ljava/lang/Object;

    iput-object v7, v0, Lf42/r;->B:Ljava/lang/String;

    iput-object v6, v0, Lf42/r;->C:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lf42/r;->D:Ljava/util/Collection;

    iput v3, v0, Lf42/r;->E:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    goto/16 :goto_17

    :cond_16
    move-object/from16 v18, v11

    move-object v11, v8

    move-object/from16 v8, v18

    :goto_10
    check-cast v4, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_17
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v4

    :cond_18
    move-object v5, v10

    move-object v10, v7

    move-object v7, v5

    move-object v5, v4

    move-object v8, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object v4, v2

    move-object v2, v6

    :goto_11
    move-object v6, v15

    move-object v15, v12

    goto :goto_12

    :cond_19
    move-object v4, v10

    move-object v10, v7

    move-object v7, v4

    const/4 v5, 0x0

    move-object v4, v2

    move-object v2, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    goto :goto_11

    :goto_12
    const-string v11, ""

    if-nez v5, :cond_1a

    move-object v5, v11

    :cond_1a
    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :cond_1b
    const/4 v8, 0x0

    :goto_13
    if-nez v8, :cond_1c

    goto :goto_14

    :cond_1c
    move-object v11, v8

    :goto_14
    new-instance v8, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    invoke-direct {v8, v5, v11}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x11

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->copy$default(Lco/mona/android/features/staking/domain/data/response/StakingToolTip;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_1d
    move-object v5, v8

    check-cast v5, Ljava/util/List;

    move-object v8, v5

    :goto_15
    move-object v6, v2

    goto :goto_16

    :cond_1e
    const/4 v8, 0x0

    goto :goto_15

    :goto_16
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1d

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->copy$default(Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    move-result-object v1

    goto :goto_17

    :cond_1f
    const/4 v1, 0x0

    :goto_17
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
