.class public final Lox1/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/util/Collection;

.field public F:Ljava/util/Iterator;

.field public G:Ljava/lang/String;

.field public H:Ljava/util/Collection;

.field public I:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

.field public J:Ljava/util/Collection;

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lee/w1;

.field public final synthetic u:I

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lox1/e1;->u:I

    iput-object p1, p0, Lox1/e1;->N:Lee/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lox1/e1;->u:I

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lox1/e1;

    iget-object v1, p0, Lox1/e1;->N:Lee/w1;

    check-cast v1, Ltw1/w0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lox1/e1;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lox1/e1;->L:Ljava/lang/Object;

    iput-object p2, v0, Lox1/e1;->M:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lox1/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lox1/e1;

    iget-object v1, p0, Lox1/e1;->N:Lee/w1;

    check-cast v1, Lox1/j1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lox1/e1;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lox1/e1;->L:Ljava/lang/Object;

    iput-object p2, v0, Lox1/e1;->M:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lox1/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lox1/e1;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lox1/e1;->K:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lox1/e1;->J:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v8, v0, Lox1/e1;->I:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v9, v0, Lox1/e1;->H:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lox1/e1;->G:Ljava/lang/String;

    iget-object v11, v0, Lox1/e1;->F:Ljava/util/Iterator;

    iget-object v12, v0, Lox1/e1;->E:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lox1/e1;->D:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lox1/e1;->C:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v0, Lox1/e1;->B:Ljava/lang/String;

    iget-object v3, v0, Lox1/e1;->A:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    iget-object v4, v0, Lox1/e1;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lox1/e1;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v6, v0, Lox1/e1;->w:Ljava/util/Iterator;

    move-object/from16 v19, v2

    iget-object v2, v0, Lox1/e1;->v:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    move-object/from16 v20, v2

    iget-object v2, v0, Lox1/e1;->M:Ljava/lang/Object;

    check-cast v2, Ltw1/w0;

    move-object/from16 v21, v2

    iget-object v2, v0, Lox1/e1;->L:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v8

    move-object/from16 v18, v12

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    move-object v8, v7

    move-object v12, v10

    move-object/from16 v2, v19

    move-object/from16 v7, v20

    move-object/from16 v10, p1

    move-object/from16 v20, v11

    move-object v11, v5

    move-object v5, v6

    move-object v6, v13

    move-object v13, v14

    const/4 v14, 0x3

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lox1/e1;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lox1/e1;->C:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v4, v0, Lox1/e1;->B:Ljava/lang/String;

    iget-object v5, v0, Lox1/e1;->A:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    iget-object v6, v0, Lox1/e1;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lox1/e1;->y:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v8, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v9, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iget-object v10, v0, Lox1/e1;->v:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lox1/e1;->M:Ljava/lang/Object;

    check-cast v11, Ltw1/w0;

    iget-object v12, v0, Lox1/e1;->L:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v12

    const/4 v15, 0x2

    move-object v11, v9

    move-object v12, v10

    const/4 v10, 0x1

    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lox1/e1;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lox1/e1;->z:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v4, v0, Lox1/e1;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v5, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v6, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iget-object v7, v0, Lox1/e1;->v:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lox1/e1;->M:Ljava/lang/Object;

    check-cast v8, Ltw1/w0;

    iget-object v9, v0, Lox1/e1;->L:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v10

    move-object v11, v8

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lox1/e1;->L:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v3, v0, Lox1/e1;->M:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v6, v0, Lox1/e1;->N:Lee/w1;

    check-cast v6, Ltw1/w0;

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v8, v6, Ltw1/w0;->k0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v3, v0, Lox1/e1;->L:Ljava/lang/Object;

    iput-object v6, v0, Lox1/e1;->M:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lox1/e1;->v:Ljava/util/Collection;

    iput-object v4, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iput-object v7, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v7, v0, Lox1/e1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lox1/e1;->z:Ljava/lang/Object;

    iput-object v5, v0, Lox1/e1;->A:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lox1/e1;->B:Ljava/lang/String;

    iput-object v9, v0, Lox1/e1;->C:Ljava/lang/Object;

    iput-object v9, v0, Lox1/e1;->D:Ljava/lang/Object;

    iput-object v9, v0, Lox1/e1;->E:Ljava/util/Collection;

    iput-object v9, v0, Lox1/e1;->F:Ljava/util/Iterator;

    iput-object v9, v0, Lox1/e1;->G:Ljava/lang/String;

    iput-object v9, v0, Lox1/e1;->H:Ljava/util/Collection;

    iput-object v9, v0, Lox1/e1;->I:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iput-object v9, v0, Lox1/e1;->J:Ljava/util/Collection;

    const/4 v10, 0x1

    iput v10, v0, Lox1/e1;->K:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto/16 :goto_f

    :cond_4
    move-object v12, v3

    move-object v11, v6

    move-object v3, v2

    move-object v2, v5

    move-object v6, v2

    move-object v5, v7

    :goto_1
    check-cast v8, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v15, v11, Ltw1/w0;->k0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v12, v0, Lox1/e1;->L:Ljava/lang/Object;

    iput-object v11, v0, Lox1/e1;->M:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Lox1/e1;->v:Ljava/util/Collection;

    iput-object v4, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iput-object v5, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v7, v0, Lox1/e1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lox1/e1;->z:Ljava/lang/Object;

    iput-object v14, v0, Lox1/e1;->A:Ljava/lang/Object;

    iput-object v13, v0, Lox1/e1;->B:Ljava/lang/String;

    iput-object v3, v0, Lox1/e1;->C:Ljava/lang/Object;

    iput-object v2, v0, Lox1/e1;->D:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v0, Lox1/e1;->K:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object/from16 v28, v11

    move-object v11, v4

    move-object v4, v13

    move-object/from16 v13, v28

    move-object/from16 v28, v8

    move-object v8, v5

    move-object v5, v14

    move-object v14, v12

    move-object v12, v6

    move-object/from16 v6, v28

    :goto_3
    check-cast v9, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v9

    :cond_9
    move-object v5, v13

    move-object v13, v4

    move-object v4, v11

    move-object v11, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v12

    move-object v12, v14

    goto :goto_4

    :cond_a
    const/4 v15, 0x2

    const/4 v9, 0x0

    :goto_4
    const-string v14, ""

    if-nez v9, :cond_b

    move-object v9, v14

    :cond_b
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getUrl()Ljava/lang/String;

    move-result-object v17

    goto :goto_5

    :cond_c
    const/16 v17, 0x0

    :goto_5
    if-nez v17, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v14, v17

    :goto_6
    new-instance v10, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    invoke-direct {v10, v9, v14}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTableContent()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 p1, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    invoke-static {v15, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v15, v11

    move-object v14, v12

    move-object v11, v9

    move-object v12, v10

    move-object v10, v2

    move-object v9, v8

    move-object v2, v13

    move-object v13, v3

    move-object v8, v7

    move-object/from16 v3, v18

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v11

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v7

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v15, Ltw1/w0;->k0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v10, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iput-object v14, v0, Lox1/e1;->L:Ljava/lang/Object;

    iput-object v15, v0, Lox1/e1;->M:Ljava/lang/Object;

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lox1/e1;->v:Ljava/util/Collection;

    iput-object v5, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iput-object v8, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v9, v0, Lox1/e1;->y:Ljava/lang/Object;

    iput-object v4, v0, Lox1/e1;->z:Ljava/lang/Object;

    iput-object v12, v0, Lox1/e1;->A:Ljava/lang/Object;

    iput-object v2, v0, Lox1/e1;->B:Ljava/lang/String;

    iput-object v11, v0, Lox1/e1;->C:Ljava/lang/Object;

    iput-object v6, v0, Lox1/e1;->D:Ljava/lang/Object;

    move-object/from16 v14, v18

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lox1/e1;->E:Ljava/util/Collection;

    iput-object v13, v0, Lox1/e1;->F:Ljava/util/Iterator;

    iput-object v7, v0, Lox1/e1;->G:Ljava/lang/String;

    iput-object v14, v0, Lox1/e1;->H:Ljava/util/Collection;

    iput-object v3, v0, Lox1/e1;->I:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lox1/e1;->J:Ljava/util/Collection;

    const/4 v14, 0x3

    iput v14, v0, Lox1/e1;->K:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_e

    goto/16 :goto_f

    :cond_e
    move-object/from16 v16, v12

    move-object/from16 v22, v15

    move-object v15, v2

    move-object v12, v7

    move-object/from16 v7, v20

    move-object/from16 v2, p1

    move-object/from16 v20, v13

    move-object v13, v11

    move-object v11, v9

    move-object/from16 v9, v18

    :goto_9
    check-cast v10, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    move-object v12, v10

    :cond_10
    :goto_a
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, v2

    move-object v9, v11

    move-object v11, v13

    move-object v2, v15

    move-object/from16 v12, v16

    move-object/from16 v10, v18

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    goto/16 :goto_8

    :cond_11
    move-object/from16 v20, v7

    move-object/from16 v18, v10

    move-object/from16 v21, v14

    const/4 v14, 0x3

    move-object/from16 v10, v18

    check-cast v10, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v2

    move-object v4, v5

    move-object v5, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v15

    move-object/from16 v6, v20

    move-object/from16 v12, v21

    const/16 v14, 0xa

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_12
    move-object/from16 p1, v2

    move-object/from16 v18, v3

    const/4 v14, 0x3

    check-cast v9, Ljava/util/List;

    move-object/from16 v25, v9

    :goto_b
    move-object v5, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object v6, v11

    move-object/from16 v23, v13

    goto :goto_c

    :cond_13
    const/4 v14, 0x3

    const/16 v25, 0x0

    goto :goto_b

    :goto_c
    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x1

    invoke-static/range {v20 .. v27}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->copy$default(Lco/mona/android/features/staking/domain/data/response/StakingToolTip;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    move-object v3, v12

    goto/16 :goto_0

    :cond_14
    move-object v7, v5

    check-cast v7, Ljava/util/List;

    move-object v10, v7

    :goto_d
    move-object v8, v2

    goto :goto_e

    :cond_15
    const/4 v10, 0x0

    goto :goto_d

    :goto_e
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1d

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->copy$default(Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    move-result-object v1

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    :goto_f
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lox1/e1;->K:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v5, :cond_19

    if-eq v2, v4, :cond_18

    if-ne v2, v3, :cond_17

    iget-object v2, v0, Lox1/e1;->J:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v8, v0, Lox1/e1;->I:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v9, v0, Lox1/e1;->H:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lox1/e1;->G:Ljava/lang/String;

    iget-object v11, v0, Lox1/e1;->F:Ljava/util/Iterator;

    iget-object v12, v0, Lox1/e1;->E:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lox1/e1;->D:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lox1/e1;->C:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v0, Lox1/e1;->B:Ljava/lang/String;

    iget-object v3, v0, Lox1/e1;->A:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    iget-object v4, v0, Lox1/e1;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lox1/e1;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v6, v0, Lox1/e1;->w:Ljava/util/Iterator;

    move-object/from16 v19, v2

    iget-object v2, v0, Lox1/e1;->v:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    move-object/from16 v20, v2

    iget-object v2, v0, Lox1/e1;->M:Ljava/lang/Object;

    check-cast v2, Lox1/j1;

    move-object/from16 v21, v2

    iget-object v2, v0, Lox1/e1;->L:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v8

    move-object/from16 v18, v12

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    move-object v8, v7

    move-object v12, v10

    move-object/from16 v2, v19

    move-object/from16 v7, v20

    move-object/from16 v10, p1

    move-object/from16 v20, v11

    move-object v11, v5

    move-object v5, v6

    move-object v6, v13

    move-object v13, v14

    const/4 v14, 0x3

    goto/16 :goto_19

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    iget-object v2, v0, Lox1/e1;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lox1/e1;->C:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v4, v0, Lox1/e1;->B:Ljava/lang/String;

    iget-object v5, v0, Lox1/e1;->A:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    iget-object v6, v0, Lox1/e1;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lox1/e1;->y:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v8, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v9, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iget-object v10, v0, Lox1/e1;->v:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lox1/e1;->M:Ljava/lang/Object;

    check-cast v11, Lox1/j1;

    iget-object v12, v0, Lox1/e1;->L:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v12

    const/4 v15, 0x2

    move-object v11, v9

    move-object v12, v10

    const/4 v10, 0x1

    move-object/from16 v9, p1

    goto/16 :goto_13

    :cond_19
    iget-object v2, v0, Lox1/e1;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lox1/e1;->z:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v4, v0, Lox1/e1;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v5, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v6, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iget-object v7, v0, Lox1/e1;->v:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lox1/e1;->M:Ljava/lang/Object;

    check-cast v8, Lox1/j1;

    iget-object v9, v0, Lox1/e1;->L:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v10

    move-object v11, v8

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p1

    goto/16 :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lox1/e1;->L:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iget-object v3, v0, Lox1/e1;->M:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2c

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v6, v0, Lox1/e1;->N:Lee/w1;

    check-cast v6, Lox1/j1;

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iget-object v8, v6, Lox1/j1;->g1:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v3, v0, Lox1/e1;->L:Ljava/lang/Object;

    iput-object v6, v0, Lox1/e1;->M:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lox1/e1;->v:Ljava/util/Collection;

    iput-object v4, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iput-object v7, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v7, v0, Lox1/e1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lox1/e1;->z:Ljava/lang/Object;

    iput-object v5, v0, Lox1/e1;->A:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lox1/e1;->B:Ljava/lang/String;

    iput-object v9, v0, Lox1/e1;->C:Ljava/lang/Object;

    iput-object v9, v0, Lox1/e1;->D:Ljava/lang/Object;

    iput-object v9, v0, Lox1/e1;->E:Ljava/util/Collection;

    iput-object v9, v0, Lox1/e1;->F:Ljava/util/Iterator;

    iput-object v9, v0, Lox1/e1;->G:Ljava/lang/String;

    iput-object v9, v0, Lox1/e1;->H:Ljava/util/Collection;

    iput-object v9, v0, Lox1/e1;->I:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    iput-object v9, v0, Lox1/e1;->J:Ljava/util/Collection;

    const/4 v10, 0x1

    iput v10, v0, Lox1/e1;->K:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1b

    goto/16 :goto_1f

    :cond_1b
    move-object v12, v3

    move-object v11, v6

    move-object v3, v2

    move-object v2, v5

    move-object v6, v2

    move-object v5, v7

    :goto_11
    check-cast v8, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v8

    :goto_12
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1d

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v13

    :cond_1d
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v14

    if-eqz v14, :cond_21

    iget-object v15, v11, Lox1/j1;->g1:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v12, v0, Lox1/e1;->L:Ljava/lang/Object;

    iput-object v11, v0, Lox1/e1;->M:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Lox1/e1;->v:Ljava/util/Collection;

    iput-object v4, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iput-object v5, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v7, v0, Lox1/e1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lox1/e1;->z:Ljava/lang/Object;

    iput-object v14, v0, Lox1/e1;->A:Ljava/lang/Object;

    iput-object v13, v0, Lox1/e1;->B:Ljava/lang/String;

    iput-object v3, v0, Lox1/e1;->C:Ljava/lang/Object;

    iput-object v2, v0, Lox1/e1;->D:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v0, Lox1/e1;->K:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1e

    goto/16 :goto_1f

    :cond_1e
    move-object/from16 v28, v11

    move-object v11, v4

    move-object v4, v13

    move-object/from16 v13, v28

    move-object/from16 v28, v8

    move-object v8, v5

    move-object v5, v14

    move-object v14, v12

    move-object v12, v6

    move-object/from16 v6, v28

    :goto_13
    check-cast v9, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    :cond_1f
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v9

    :cond_20
    move-object v5, v13

    move-object v13, v4

    move-object v4, v11

    move-object v11, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v12

    move-object v12, v14

    goto :goto_14

    :cond_21
    const/4 v15, 0x2

    const/4 v9, 0x0

    :goto_14
    const-string v14, ""

    if-nez v9, :cond_22

    move-object v9, v14

    :cond_22
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v17

    if-eqz v17, :cond_23

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getUrl()Ljava/lang/String;

    move-result-object v17

    goto :goto_15

    :cond_23
    const/16 v17, 0x0

    :goto_15
    if-nez v17, :cond_24

    goto :goto_16

    :cond_24
    move-object/from16 v14, v17

    :goto_16
    new-instance v10, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    invoke-direct {v10, v9, v14}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTableContent()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2a

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 p1, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    invoke-static {v15, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v15, v11

    move-object v14, v12

    move-object v11, v9

    move-object v12, v10

    move-object v10, v2

    move-object v9, v8

    move-object v2, v13

    move-object v13, v3

    move-object v8, v7

    move-object/from16 v3, v18

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v11

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v7

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v15, Lox1/j1;->g1:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v10, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iput-object v14, v0, Lox1/e1;->L:Ljava/lang/Object;

    iput-object v15, v0, Lox1/e1;->M:Ljava/lang/Object;

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lox1/e1;->v:Ljava/util/Collection;

    iput-object v5, v0, Lox1/e1;->w:Ljava/util/Iterator;

    iput-object v8, v0, Lox1/e1;->x:Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    iput-object v9, v0, Lox1/e1;->y:Ljava/lang/Object;

    iput-object v4, v0, Lox1/e1;->z:Ljava/lang/Object;

    iput-object v12, v0, Lox1/e1;->A:Ljava/lang/Object;

    iput-object v2, v0, Lox1/e1;->B:Ljava/lang/String;

    iput-object v11, v0, Lox1/e1;->C:Ljava/lang/Object;

    iput-object v6, v0, Lox1/e1;->D:Ljava/lang/Object;

    move-object/from16 v14, v18

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lox1/e1;->E:Ljava/util/Collection;

    iput-object v13, v0, Lox1/e1;->F:Ljava/util/Iterator;

    iput-object v7, v0, Lox1/e1;->G:Ljava/lang/String;

    iput-object v14, v0, Lox1/e1;->H:Ljava/util/Collection;

    iput-object v3, v0, Lox1/e1;->I:Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lox1/e1;->J:Ljava/util/Collection;

    const/4 v14, 0x3

    iput v14, v0, Lox1/e1;->K:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_25

    goto/16 :goto_1f

    :cond_25
    move-object/from16 v16, v12

    move-object/from16 v22, v15

    move-object v15, v2

    move-object v12, v7

    move-object/from16 v7, v20

    move-object/from16 v2, p1

    move-object/from16 v20, v13

    move-object v13, v11

    move-object v11, v9

    move-object/from16 v9, v18

    :goto_19
    check-cast v10, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_26

    goto :goto_1a

    :cond_26
    move-object v12, v10

    :cond_27
    :goto_1a
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, v2

    move-object v9, v11

    move-object v11, v13

    move-object v2, v15

    move-object/from16 v12, v16

    move-object/from16 v10, v18

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    goto/16 :goto_18

    :cond_28
    move-object/from16 v20, v7

    move-object/from16 v18, v10

    move-object/from16 v21, v14

    const/4 v14, 0x3

    move-object/from16 v10, v18

    check-cast v10, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v2

    move-object v4, v5

    move-object v5, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v15

    move-object/from16 v6, v20

    move-object/from16 v12, v21

    const/16 v14, 0xa

    move-object/from16 v2, p1

    goto/16 :goto_17

    :cond_29
    move-object/from16 p1, v2

    move-object/from16 v18, v3

    const/4 v14, 0x3

    check-cast v9, Ljava/util/List;

    move-object/from16 v25, v9

    :goto_1b
    move-object v5, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object v6, v11

    move-object/from16 v23, v13

    goto :goto_1c

    :cond_2a
    const/4 v14, 0x3

    const/16 v25, 0x0

    goto :goto_1b

    :goto_1c
    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x1

    invoke-static/range {v20 .. v27}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->copy$default(Lco/mona/android/features/staking/domain/data/response/StakingToolTip;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    move-object v3, v12

    goto/16 :goto_10

    :cond_2b
    move-object v7, v5

    check-cast v7, Ljava/util/List;

    move-object v10, v7

    :goto_1d
    move-object v8, v2

    goto :goto_1e

    :cond_2c
    const/4 v10, 0x0

    goto :goto_1d

    :goto_1e
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1d

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->copy$default(Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    move-result-object v1

    :goto_1f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
