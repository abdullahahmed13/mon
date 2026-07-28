.class public final Lmf2/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lmf2/x;

.field public final synthetic x:Lle2/m;

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmf2/x;Lle2/m;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmf2/s;->w:Lmf2/x;

    iput-object p2, p0, Lmf2/s;->x:Lle2/m;

    iput-object p3, p0, Lmf2/s;->y:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lmf2/s;

    iget-object v0, p0, Lmf2/s;->x:Lle2/m;

    iget-object v1, p0, Lmf2/s;->y:Ljava/util/List;

    iget-object v2, p0, Lmf2/s;->w:Lmf2/x;

    invoke-direct {p1, v2, v0, v1, p2}, Lmf2/s;-><init>(Lmf2/x;Lle2/m;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmf2/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmf2/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmf2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmf2/s;->v:I

    iget-object v3, v0, Lmf2/s;->x:Lle2/m;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lmf2/s;->w:Lmf2/x;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lmf2/s;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v10, Lmf2/x;->j0:Lkotlinx/coroutines/flow/r3;

    iput v8, v0, Lmf2/s;->v:I

    invoke-virtual {v2, v9, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_0
    iget-object v2, v10, Lmf2/x;->l0:Lkotlinx/coroutines/flow/r3;

    sget-object v11, Lle2/e0;->a:Lle2/e0;

    iput v7, v0, Lmf2/s;->v:I

    invoke-virtual {v2, v11, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_1
    iget-object v2, v10, Lmf2/x;->e0:Lbg2/l;

    move-object v11, v3

    check-cast v11, Lle2/l;

    iget-boolean v12, v11, Lle2/l;->a:Z

    iget-object v11, v11, Lle2/l;->b:Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    iput v6, v0, Lmf2/s;->v:I

    invoke-virtual {v2, v12, v11, v0}, Lbg2/l;->a(ZLco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_2
    iget-object v11, v10, Lmf2/x;->l0:Lkotlinx/coroutines/flow/r3;

    iput-object v2, v0, Lmf2/s;->u:Ljava/lang/Object;

    iput v5, v0, Lmf2/s;->v:I

    invoke-virtual {v11, v9, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_3
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, v2, Lkotlin/Result$Failure;

    if-nez v5, :cond_13

    if-eqz v5, :cond_a

    move-object v5, v9

    goto :goto_4

    :cond_a
    move-object v5, v2

    :goto_4
    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity;

    iget-object v11, v10, Lmf2/x;->A0:Lkotlinx/coroutines/flow/e4;

    :goto_5
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iget-object v13, v0, Lmf2/s;->y:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmf2/d;

    invoke-interface {v15}, Lmf2/d;->getCategory()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v4

    sget-object v9, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->TakeBreak:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    if-ne v4, v9, :cond_c

    instance-of v4, v15, Lmf2/a;

    if-eqz v4, :cond_c

    check-cast v15, Lmf2/a;

    instance-of v4, v5, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Enabled;

    if-eqz v4, :cond_b

    move-object v9, v5

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Enabled;

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Enabled;->getUntil()Ljava/time/Instant;

    move-result-object v9

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    new-instance v6, Lmf2/a;

    iget-object v7, v15, Lmf2/a;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iget-object v15, v15, Lmf2/a;->d:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-direct {v6, v9, v4, v7, v15}, Lmf2/a;-><init>(Ljava/time/Instant;ZLco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;)V

    move-object v15, v6

    :cond_c
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v11, v12, v14}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    check-cast v3, Lle2/l;

    iget-boolean v4, v3, Lle2/l;->a:Z

    iget-object v5, v10, Lmf2/x;->f0:Lie2/b;

    if-eqz v4, :cond_11

    iget-object v3, v3, Lle2/l;->b:Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v6, Lie2/c;->c:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    if-eq v3, v8, :cond_10

    const/4 v6, 0x2

    if-eq v3, v6, :cond_f

    const/4 v7, 0x3

    if-ne v3, v7, :cond_e

    const-string v3, "1 week"

    goto :goto_8

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    const-string v3, "1 day"

    goto :goto_8

    :cond_10
    const-string v3, "8 hours"

    :goto_8
    new-instance v6, Lkotlin/Pair;

    const-string v7, "break"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v6, "App Push Notification Paused"

    invoke-direct {v4, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, Lie2/b;->a:Lmd/a;

    invoke-interface {v3, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const-string v6, "App Push Notification Resumed"

    invoke-direct {v3, v6, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, Lie2/b;->a:Lmd/a;

    invoke-interface {v4, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_9

    :cond_12
    const/4 v4, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_13
    :goto_9
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v10, Lmf2/x;->l0:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lle2/c0;->a:Lle2/c0;

    const/4 v4, 0x0

    iput-object v4, v0, Lmf2/s;->u:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lmf2/s;->v:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    :goto_a
    return-object v1

    :cond_14
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
