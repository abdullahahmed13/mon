.class public Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/ui/RewardsBaseViewModel$Companion;
    }
.end annotation


# static fields
.field public static final c0:I

.field public static final d0:I


# instance fields
.field public final b0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f150d4e

    sput v0, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->c0:I

    const v0, 0x7f150d4d

    sput v0, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->d0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv51/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->b0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g1()Lw71/f;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->b0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw71/f;

    return-object v0
.end method

.method public final h1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lv61/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv61/b;

    iget v1, v0, Lv61/b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv61/b;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv61/b;

    invoke-direct {v0, p0, p2}, Lv61/b;-><init>(Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lv61/b;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lv61/b;->z:I

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lv61/b;->w:Ljava/lang/String;

    iget-object v1, v7, Lv61/b;->v:Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, Lv61/b;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v2

    move-object v2, p1

    goto :goto_3

    :cond_3
    iget-object p1, v7, Lv61/b;->v:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, Lv61/b;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v7, Lv61/b;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iput-object p2, v7, Lv61/b;->v:Lkotlin/jvm/functions/Function0;

    iput v5, v7, Lv61/b;->z:I

    sget p2, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->c0:I

    invoke-static {p0, p2, v2, v7}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p0

    :goto_2
    check-cast p2, Ljava/lang/String;

    iput-object v1, v7, Lv61/b;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Lv61/b;->v:Lkotlin/jvm/functions/Function0;

    iput-object p2, v7, Lv61/b;->w:Ljava/lang/String;

    iput v4, v7, Lv61/b;->z:I

    sget v4, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->d0:I

    invoke-static {v1, v4, v2, v7}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v2

    move-object v2, p2

    move-object p2, v5

    move-object v5, p1

    :goto_3
    check-cast p2, Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v7, Lv61/b;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    iput-object p1, v7, Lv61/b;->v:Lkotlin/jvm/functions/Function0;

    iput-object p1, v7, Lv61/b;->w:Ljava/lang/String;

    iput v3, v7, Lv61/b;->z:I

    const/4 v4, 0x0

    move-object v6, v5

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lv61/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv61/c;

    iget v3, v2, Lv61/c;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv61/c;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv61/c;

    invoke-direct {v2, v0, v1}, Lv61/c;-><init>(Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lv61/c;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lv61/c;->C:I

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lv61/c;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lv61/c;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lv61/c;->w:Ljava/lang/Object;

    check-cast v5, Lw71/f;

    iget-object v7, v2, Lv61/c;->v:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, Lv61/c;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lv61/c;->z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v2, Lv61/c;->y:Ljava/lang/Object;

    check-cast v10, Lw71/f;

    iget-object v11, v2, Lv61/c;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, Lv61/c;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, Lv61/c;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lv61/c;->u:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lv61/c;->z:Ljava/lang/Object;

    check-cast v4, Lw71/f;

    iget-object v10, v2, Lv61/c;->y:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Lv61/c;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, Lv61/c;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lv61/c;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lv61/c;->u:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v12

    move-object v12, v10

    move-object/from16 v10, v25

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->g1()Lw71/f;

    move-result-object v4

    if-nez p1, :cond_6

    iput-object v0, v2, Lv61/c;->u:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v2, Lv61/c;->v:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lv61/c;->w:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v2, Lv61/c;->x:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v2, Lv61/c;->y:Ljava/lang/Object;

    iput-object v4, v2, Lv61/c;->z:Ljava/lang/Object;

    iput v9, v2, Lv61/c;->C:I

    sget v13, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->c0:I

    invoke-static {v0, v13, v5, v2}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v14, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v0

    :goto_1
    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v14, v0

    move-object v13, v1

    move-object/from16 v1, p1

    :goto_2
    if-nez v13, :cond_8

    iput-object v14, v2, Lv61/c;->u:Ljava/lang/Object;

    iput-object v10, v2, Lv61/c;->v:Ljava/lang/Object;

    iput-object v11, v2, Lv61/c;->w:Ljava/lang/Object;

    iput-object v12, v2, Lv61/c;->x:Ljava/lang/Object;

    iput-object v4, v2, Lv61/c;->y:Ljava/lang/Object;

    iput-object v1, v2, Lv61/c;->z:Ljava/lang/Object;

    iput v8, v2, Lv61/c;->C:I

    sget v13, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->d0:I

    invoke-static {v14, v13, v5, v2}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v25, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v12

    move-object v12, v11

    move-object/from16 v11, v25

    :goto_3
    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v13

    move-object v13, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v12

    move-object v12, v11

    move-object/from16 v11, v25

    goto :goto_4

    :cond_8
    move-object/from16 v25, v4

    move-object v4, v1

    move-object v1, v10

    move-object/from16 v10, v25

    :goto_4
    if-nez v1, :cond_a

    iput-object v11, v2, Lv61/c;->u:Ljava/lang/Object;

    iput-object v12, v2, Lv61/c;->v:Ljava/lang/Object;

    iput-object v10, v2, Lv61/c;->w:Ljava/lang/Object;

    iput-object v4, v2, Lv61/c;->x:Ljava/lang/Object;

    iput-object v13, v2, Lv61/c;->y:Ljava/lang/Object;

    iput-object v6, v2, Lv61/c;->z:Ljava/lang/Object;

    iput v7, v2, Lv61/c;->C:I

    const v1, 0x7f150289

    invoke-static {v14, v1, v5, v2}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v5, v10

    move-object v2, v11

    move-object v7, v12

    move-object v3, v13

    :goto_6
    check-cast v1, Ljava/lang/String;

    move-object v12, v3

    :goto_7
    move-object v13, v1

    move-object v11, v4

    goto :goto_8

    :cond_a
    move-object v5, v10

    move-object v2, v11

    move-object v7, v12

    move-object v12, v13

    goto :goto_7

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff8

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v1

    iget-object v3, v5, Lw71/f;->a:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v8, v6}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v3, Lw71/c;->a:Lw71/c;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v9}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v3, Lw71/e;

    invoke-direct {v3, v7, v2}, Lw71/e;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    if-eqz v13, :cond_b

    const-string v1, "Rewards_showDialog__"

    invoke-static {v1, v12}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3e

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final j1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lv61/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv61/d;

    iget v1, v0, Lv61/d;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv61/d;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv61/d;

    invoke-direct {v0, p0, p2}, Lv61/d;-><init>(Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lv61/d;->y:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lv61/d;->A:I

    const-string v2, ""

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lv61/d;->x:Ljava/lang/String;

    iget-object v1, v7, Lv61/d;->w:Ljava/lang/String;

    iget-object v2, v7, Lv61/d;->v:Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, Lv61/d;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_4

    :cond_3
    iget-object p1, v7, Lv61/d;->w:Ljava/lang/String;

    iget-object v1, v7, Lv61/d;->v:Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, Lv61/d;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    goto :goto_3

    :cond_4
    iget-object p1, v7, Lv61/d;->v:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, Lv61/d;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v7, Lv61/d;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iput-object p2, v7, Lv61/d;->v:Lkotlin/jvm/functions/Function0;

    iput v6, v7, Lv61/d;->A:I

    const p2, 0x7f153df4

    invoke-static {p0, p2, v2, v7}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, p0

    :goto_2
    check-cast p2, Ljava/lang/String;

    iput-object v1, v7, Lv61/d;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, Lv61/d;->v:Lkotlin/jvm/functions/Function0;

    iput-object p2, v7, Lv61/d;->w:Ljava/lang/String;

    iput v5, v7, Lv61/d;->A:I

    const v5, 0x7f153df8

    invoke-static {v1, v5, v2, v7}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v1

    move-object v1, p2

    move-object p2, v5

    move-object v5, v8

    :goto_3
    check-cast p2, Ljava/lang/String;

    iput-object v5, v7, Lv61/d;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, Lv61/d;->v:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, Lv61/d;->w:Ljava/lang/String;

    iput-object p2, v7, Lv61/d;->x:Ljava/lang/String;

    iput v4, v7, Lv61/d;->A:I

    const v4, 0x7f150289

    invoke-static {v5, v4, v2, v7}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v5

    move-object v5, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v1

    move-object v1, v8

    :goto_4
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, v7, Lv61/d;->u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    iput-object p2, v7, Lv61/d;->v:Lkotlin/jvm/functions/Function0;

    iput-object p2, v7, Lv61/d;->w:Ljava/lang/String;

    iput-object p2, v7, Lv61/d;->x:Ljava/lang/String;

    iput v3, v7, Lv61/d;->A:I

    move-object v6, v5

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public k1(Z)V
    .locals 0

    return-void
.end method
