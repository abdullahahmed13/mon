.class public final Lf71/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Lf71/e;

.field public C:Ljava/util/Iterator;

.field public D:Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;

.field public E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public F:I

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Lf71/e;

.field public u:Ljava/text/SimpleDateFormat;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/text/SimpleDateFormat;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/util/List;Lf71/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf71/c;->G:Ljava/util/List;

    iput-object p2, p0, Lf71/c;->H:Lf71/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lf71/c;

    iget-object v0, p0, Lf71/c;->G:Ljava/util/List;

    iget-object v1, p0, Lf71/c;->H:Lf71/e;

    invoke-direct {p1, v0, v1, p2}, Lf71/c;-><init>(Ljava/util/List;Lf71/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf71/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf71/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf71/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf71/c;->F:I

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lf71/c;->H:Lf71/e;

    iget-object v9, v0, Lf71/c;->G:Ljava/util/List;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v0, Lf71/c;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lf71/c;->D:Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;

    iget-object v8, v0, Lf71/c;->C:Ljava/util/Iterator;

    iget-object v9, v0, Lf71/c;->B:Lf71/e;

    iget-object v10, v0, Lf71/c;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lf71/c;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lf71/c;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lf71/c;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lf71/c;->w:Ljava/text/SimpleDateFormat;

    iget-object v15, v0, Lf71/c;->v:Ljava/util/ArrayList;

    iget-object v5, v0, Lf71/c;->u:Ljava/text/SimpleDateFormat;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v12

    move-object v12, v11

    move-object v11, v2

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lf71/c;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lf71/c;->D:Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;

    iget-object v7, v0, Lf71/c;->C:Ljava/util/Iterator;

    iget-object v8, v0, Lf71/c;->B:Lf71/e;

    iget-object v9, v0, Lf71/c;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lf71/c;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lf71/c;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lf71/c;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lf71/c;->w:Ljava/text/SimpleDateFormat;

    iget-object v14, v0, Lf71/c;->v:Ljava/util/ArrayList;

    iget-object v15, v0, Lf71/c;->u:Ljava/text/SimpleDateFormat;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v9

    move v9, v6

    move-object v6, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v15

    move-object v15, v14

    move-object/from16 v14, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v2, v8, Lf71/e;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v5, v4, [Ljava/lang/Object;

    iput v7, v0, Lf71/c;->F:I

    const v7, 0x7f15271e

    invoke-static {v2, v7, v3, v5, v0}, Lhp1/s;->K(Lco/mona/android/core/data/repository/TranslationRepository;ILjava/lang/String;[Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/String;

    iget-object v5, v8, Lf71/e;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v2, La2/h;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, La2/h;-><init>(I)V

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string/jumbo v10, "yyyyMMdd"

    invoke-direct {v5, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v4, 0x0

    const/4 v6, 0x2

    goto :goto_1

    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;

    iput-object v7, v0, Lf71/c;->u:Ljava/text/SimpleDateFormat;

    iput-object v2, v0, Lf71/c;->v:Ljava/util/ArrayList;

    iput-object v5, v0, Lf71/c;->w:Ljava/text/SimpleDateFormat;

    iput-object v10, v0, Lf71/c;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Lf71/c;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lf71/c;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lf71/c;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v0, Lf71/c;->B:Lf71/e;

    iput-object v4, v0, Lf71/c;->C:Ljava/util/Iterator;

    iput-object v6, v0, Lf71/c;->D:Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;

    iput-object v13, v0, Lf71/c;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v9, 0x2

    iput v9, v0, Lf71/c;->F:I

    invoke-static {v8, v6, v0}, Lf71/e;->a(Lf71/e;Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v15, v8

    move-object v8, v4

    move-object v4, v15

    move-object v15, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v15

    move-object v15, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v2

    :goto_3
    iput-object v14, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->getTime()Ljava/util/Date;

    move-result-object v14

    if-eqz v2, :cond_a

    if-nez v14, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    move-object v8, v4

    move-object v4, v2

    move-object v7, v5

    move-object v5, v6

    :goto_4
    move-object v2, v13

    move-object v13, v10

    move-object v10, v2

    move-object v2, v15

    goto/16 :goto_9

    :cond_a
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->getTime()Ljava/util/Date;

    move-result-object v2

    iput-object v5, v0, Lf71/c;->u:Ljava/text/SimpleDateFormat;

    iput-object v15, v0, Lf71/c;->v:Ljava/util/ArrayList;

    iput-object v6, v0, Lf71/c;->w:Ljava/text/SimpleDateFormat;

    iput-object v13, v0, Lf71/c;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Lf71/c;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lf71/c;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lf71/c;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lf71/c;->B:Lf71/e;

    iput-object v8, v0, Lf71/c;->C:Ljava/util/Iterator;

    iput-object v7, v0, Lf71/c;->D:Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;

    iput-object v11, v0, Lf71/c;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v14, 0x3

    iput v14, v0, Lf71/c;->F:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_b

    move-object v2, v3

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v16

    iget-object v9, v4, Lf71/e;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    if-eqz v16, :cond_c

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    const v14, 0x7f15188a

    invoke-static {v9, v14, v3, v2, v0}, Lhp1/s;->K(Lco/mona/android/core/data/repository/TranslationRepository;ILjava/lang/String;[Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v20

    const-wide/32 v22, 0x5265c00

    add-long v20, v20, v22

    invoke-static/range {v20 .. v21}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    const v14, 0x7f15188b

    invoke-static {v9, v14, v3, v2, v0}, Lhp1/s;->K(Lco/mona/android/core/data/repository/TranslationRepository;ILjava/lang/String;[Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-ne v2, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    move-object v9, v4

    move-object v14, v6

    move-object v4, v11

    :goto_8
    check-cast v2, Ljava/lang/String;

    iget-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionSection;

    invoke-direct {v0, v2, v6}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->getTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v11, v4

    move-object v7, v5

    move-object v4, v8

    move-object v8, v9

    move-object v5, v14

    goto/16 :goto_4

    :goto_9
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_f
    return-object v2

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method
