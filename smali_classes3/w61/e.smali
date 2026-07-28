.class public final Lw61/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lw61/h;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lw61/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw61/e;->A:Lw61/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lw61/e;

    iget-object v0, p0, Lw61/e;->A:Lw61/h;

    invoke-direct {p1, v0, p2}, Lw61/e;-><init>(Lw61/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw61/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw61/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw61/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw61/e;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x1

    iget-object v7, v0, Lw61/e;->A:Lw61/h;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v2, v0, Lw61/e;->y:Ljava/lang/String;

    iget-object v8, v0, Lw61/e;->x:Ljava/lang/String;

    iget-object v9, v0, Lw61/e;->w:Ljava/lang/String;

    iget-object v10, v0, Lw61/e;->v:Ljava/lang/String;

    iget-object v11, v0, Lw61/e;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object/from16 v18, v2

    :goto_0
    move-object/from16 v17, v8

    move-object v15, v9

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, Lw61/e;->x:Ljava/lang/String;

    iget-object v8, v0, Lw61/e;->w:Ljava/lang/String;

    iget-object v9, v0, Lw61/e;->v:Ljava/lang/String;

    iget-object v10, v0, Lw61/e;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v11

    move-object/from16 v11, p1

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lw61/e;->w:Ljava/lang/String;

    iget-object v8, v0, Lw61/e;->v:Ljava/lang/String;

    iget-object v9, v0, Lw61/e;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v0, Lw61/e;->v:Ljava/lang/String;

    iget-object v8, v0, Lw61/e;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    move-object/from16 v9, p1

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, Lw61/e;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    iput v6, v0, Lw61/e;->z:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_1
    check-cast v2, Ljava/lang/String;

    iget-object v8, v7, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->getDescTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v8}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v8

    iput-object v2, v0, Lw61/e;->u:Ljava/lang/String;

    const/4 v9, 0x2

    iput v9, v0, Lw61/e;->z:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto/16 :goto_d

    :cond_3
    :goto_2
    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-nez v9, :cond_4

    move-object v9, v3

    :cond_4
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->getBadgeNameTranslationKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v5

    :cond_5
    invoke-virtual {v7, v9}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-static {v9}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v9

    iput-object v2, v0, Lw61/e;->u:Ljava/lang/String;

    iput-object v8, v0, Lw61/e;->v:Ljava/lang/String;

    const/4 v10, 0x3

    iput v10, v0, Lw61/e;->z:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_3
    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-nez v10, :cond_7

    move-object v10, v3

    :cond_7
    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->getTypeTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-static {v10}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v10

    iput-object v2, v0, Lw61/e;->u:Ljava/lang/String;

    iput-object v8, v0, Lw61/e;->v:Ljava/lang/String;

    iput-object v9, v0, Lw61/e;->w:Ljava/lang/String;

    const/4 v11, 0x4

    iput v11, v0, Lw61/e;->z:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v2, v23

    :goto_4
    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-nez v11, :cond_9

    move-object v11, v3

    :cond_9
    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->getButtonTranslationKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-static {v11}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v11

    iput-object v9, v0, Lw61/e;->u:Ljava/lang/String;

    iput-object v8, v0, Lw61/e;->v:Ljava/lang/String;

    iput-object v2, v0, Lw61/e;->w:Ljava/lang/String;

    iput-object v10, v0, Lw61/e;->x:Ljava/lang/String;

    const/4 v12, 0x5

    iput v12, v0, Lw61/e;->z:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v10

    move-object v10, v8

    move-object/from16 v8, v23

    :goto_5
    check-cast v11, Ljava/lang/String;

    const v12, 0x7f153c5b

    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v7, v12, v13}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    invoke-static {v12}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v12

    iput-object v2, v0, Lw61/e;->u:Ljava/lang/String;

    iput-object v10, v0, Lw61/e;->v:Ljava/lang/String;

    iput-object v9, v0, Lw61/e;->w:Ljava/lang/String;

    iput-object v8, v0, Lw61/e;->x:Ljava/lang/String;

    iput-object v11, v0, Lw61/e;->y:Ljava/lang/String;

    const/4 v13, 0x6

    iput v13, v0, Lw61/e;->z:I

    invoke-static {v12, v0}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object/from16 v18, v11

    move-object v11, v2

    goto/16 :goto_0

    :goto_6
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_c

    move-object/from16 v19, v5

    goto :goto_7

    :cond_c
    move-object/from16 v19, v12

    :goto_7
    iget-object v2, v7, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-nez v2, :cond_d

    move-object v2, v3

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->getDiamondAmount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_8

    :cond_e
    move v2, v4

    :goto_8
    const-string v8, "%1$s"

    if-lez v2, :cond_10

    iget-object v2, v7, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->getDiamondAmount()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v8, v2, v4}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :cond_10
    move-object/from16 v16, v10

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    move v2, v4

    goto :goto_a

    :cond_12
    :goto_9
    move v2, v6

    :goto_a
    if-nez v2, :cond_13

    invoke-static {v11, v8, v15, v4}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    :cond_13
    move-object v14, v11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    move/from16 v21, v6

    goto :goto_b

    :cond_14
    move/from16 v21, v4

    :goto_b
    iget-object v2, v7, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-nez v2, :cond_15

    move-object v2, v3

    :cond_15
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move-object/from16 v20, v5

    goto :goto_c

    :cond_16
    move-object/from16 v20, v2

    :goto_c
    new-instance v13, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;

    const v22, 0x7f080dc1

    invoke-direct/range {v13 .. v22}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, v7, Lw61/h;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v13}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v7, Lw61/h;->d0:Lcg3/l;

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event$PlayConfettiAnimation;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event$PlayConfettiAnimation;

    iput-object v3, v0, Lw61/e;->u:Ljava/lang/String;

    iput-object v3, v0, Lw61/e;->v:Ljava/lang/String;

    iput-object v3, v0, Lw61/e;->w:Ljava/lang/String;

    iput-object v3, v0, Lw61/e;->x:Ljava/lang/String;

    iput-object v3, v0, Lw61/e;->y:Ljava/lang/String;

    const/4 v3, 0x7

    iput v3, v0, Lw61/e;->z:I

    invoke-interface {v2, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    :goto_d
    return-object v1

    :cond_17
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
