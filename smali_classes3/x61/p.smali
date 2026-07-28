.class public final Lx61/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lx61/z;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx61/z;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx61/p;->v:Lx61/z;

    iput-object p2, p0, Lx61/p;->w:Ljava/util/List;

    iput-object p3, p0, Lx61/p;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lx61/p;

    iget-object v0, p0, Lx61/p;->w:Ljava/util/List;

    iget-object v1, p0, Lx61/p;->x:Ljava/lang/String;

    iget-object v2, p0, Lx61/p;->v:Lx61/z;

    invoke-direct {p1, v2, v0, v1, p2}, Lx61/p;-><init>(Lx61/z;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx61/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx61/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx61/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx61/p;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lx61/p;->v:Lx61/z;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lx61/p;->w:Ljava/util/List;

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

    const v28, 0xffffd

    const/16 v29, 0x0

    invoke-static/range {v7 .. v29}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v2, v0, Lx61/p;->w:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getNameTransKey()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lx61/p;->x:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_0

    :cond_5
    move-object v8, v9

    :goto_0
    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    if-nez v8, :cond_c

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getAcquiredStatus()Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->PROGRESS:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->getValue()I

    move-result v10

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v10, :cond_6

    goto :goto_2

    :cond_8
    move-object v7, v9

    :goto_2
    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    if-nez v8, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getAcquiredStatus()Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->ACQUIRED:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->getValue()I

    move-result v10

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v10, :cond_9

    move-object v9, v7

    :cond_b
    move-object v8, v9

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    if-nez v8, :cond_c

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    :cond_c
    invoke-virtual {v8, v4}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->setSelected(Z)V

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iput v4, v0, Lx61/p;->u:I

    invoke-static {v5, v8, v2, v0}, Lx61/z;->z(Lx61/z;Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_5

    :cond_d
    :goto_4
    iget-object v2, v5, Lx61/z;->g0:Lcg3/l;

    new-instance v4, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ScrollToHighestTierPosition;

    iget-object v5, v5, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getSelectedIndex()I

    move-result v5

    invoke-direct {v4, v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ScrollToHighestTierPosition;-><init>(I)V

    iput v3, v0, Lx61/p;->u:I

    invoke-interface {v2, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
