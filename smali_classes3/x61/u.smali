.class public final Lx61/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/ArrayList;

.field public v:I

.field public final synthetic w:Lx61/z;

.field public final synthetic x:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;


# direct methods
.method public constructor <init>(Lx61/z;Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx61/u;->w:Lx61/z;

    iput-object p2, p0, Lx61/u;->x:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lx61/u;

    iget-object v0, p0, Lx61/u;->w:Lx61/z;

    iget-object v1, p0, Lx61/u;->x:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;

    invoke-direct {p1, v0, v1, p2}, Lx61/u;-><init>(Lx61/z;Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx61/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx61/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx61/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx61/u;->v:I

    const/4 v3, 0x1

    iget-object v4, v0, Lx61/u;->w:Lx61/z;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lx61/u;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lx61/z;->j0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadges()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Lx61/u;->x:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getId()Ljava/lang/String;

    move-result-object v6

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;->getBadgeItem()Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/4 v9, 0x0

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

    const v27, 0x1ffff

    const/16 v28, 0x0

    invoke-static/range {v8 .. v28}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->copy$default(Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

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

    const v27, 0x1ffff

    const/16 v28, 0x0

    invoke-static/range {v8 .. v28}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->copy$default(Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    move-result-object v6

    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v4, Lx61/z;->j0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;->getBadgeItem()Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, -0x1

    :goto_3
    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;->getBadgeItem()Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    move-result-object v8

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/4 v9, 0x0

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

    const v27, 0x1ffff

    const/16 v28, 0x0

    invoke-static/range {v8 .. v28}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->copy$default(Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    move-result-object v2

    iput-object v5, v0, Lx61/u;->u:Ljava/util/ArrayList;

    iput v3, v0, Lx61/u;->v:I

    invoke-static {v4, v2, v6, v0}, Lx61/z;->z(Lx61/z;Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v8, v5

    :goto_4
    iget-object v1, v4, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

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

    const v27, 0xffffd

    const/16 v28, 0x0

    invoke-static/range {v6 .. v28}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
