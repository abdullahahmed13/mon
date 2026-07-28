.class public final Lqa2/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/i;


# instance fields
.field public final a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Llg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/impl/usecase/GetTradeUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/impl/usecase/GetTradeUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/e1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqa2/e1;->b:Ljava/util/LinkedHashMap;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lqa2/e1;->c:Llg3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lqa2/d1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqa2/d1;

    iget v3, v2, Lqa2/d1;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqa2/d1;->C:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqa2/d1;

    invoke-direct {v2, v1, v0}, Lqa2/d1;-><init>(Lqa2/e1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lqa2/d1;->A:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lqa2/d1;->C:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lqa2/d1;->w:Ljava/lang/Object;

    check-cast v2, Lqa2/c1;

    iget-object v3, v8, Lqa2/d1;->v:Ljava/lang/Object;

    check-cast v3, Llg3/a;

    iget-object v4, v8, Lqa2/d1;->u:Lqa2/e1;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v3, v8, Lqa2/d1;->z:Z

    iget-object v5, v8, Lqa2/d1;->y:Llg3/c;

    iget-object v6, v8, Lqa2/d1;->x:Ljava/lang/String;

    iget-object v7, v8, Lqa2/d1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v8, Lqa2/d1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v8, Lqa2/d1;->u:Lqa2/e1;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v11

    move-object v11, v5

    move-object v5, v7

    move v7, v3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v1, v8, Lqa2/d1;->u:Lqa2/e1;

    move-object/from16 v0, p1

    iput-object v0, v8, Lqa2/d1;->v:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v8, Lqa2/d1;->w:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v8, Lqa2/d1;->x:Ljava/lang/String;

    iget-object v7, v1, Lqa2/e1;->c:Llg3/c;

    iput-object v7, v8, Lqa2/d1;->y:Llg3/c;

    move/from16 v10, p4

    iput-boolean v10, v8, Lqa2/d1;->z:Z

    iput v5, v8, Lqa2/d1;->C:I

    invoke-virtual {v7, v8}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_5

    :cond_4
    move-object v5, v3

    move-object v11, v7

    move v7, v10

    move-object v10, v0

    move-object v0, v1

    :goto_2
    :try_start_1
    new-instance v12, Lqa2/c1;

    invoke-direct {v12, v10, v5, v6, v7}, Lqa2/c1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lqa2/e1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqa2/b1;

    if-eqz v3, :cond_6

    iget-wide v13, v3, Lqa2/b1;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v13

    const-wide/16 v13, 0x1388

    cmp-long v13, v15, v13

    if-ltz v13, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v3, Lqa2/b1;->a:Ljava/util/ArrayList;

    goto/16 :goto_9

    :goto_3
    move-object v3, v11

    goto/16 :goto_a

    :cond_6
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v3, v0, Lqa2/e1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v15, Landroidx/compose/foundation/text/c;

    const/16 v4, 0x10

    invoke-direct {v15, v13, v14, v4}, Landroidx/compose/foundation/text/c;-><init>(JI)V

    new-instance v4, Li73/c;

    const/4 v13, 0x1

    invoke-direct {v4, v15, v13}, Li73/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, Lqa2/e1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object v0, v8, Lqa2/d1;->u:Lqa2/e1;

    iput-object v11, v8, Lqa2/d1;->v:Ljava/lang/Object;

    iput-object v12, v8, Lqa2/d1;->w:Ljava/lang/Object;

    iput-object v9, v8, Lqa2/d1;->x:Ljava/lang/String;

    iput-object v9, v8, Lqa2/d1;->y:Llg3/c;

    const/4 v4, 0x2

    iput v4, v8, Lqa2/d1;->C:I

    move-object v4, v10

    invoke-virtual/range {v3 .. v8}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getPositions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v3, v2, :cond_7

    :goto_5
    return-object v2

    :cond_7
    move-object v4, v0

    move-object v0, v3

    move-object v3, v11

    move-object v2, v12

    :goto_6
    :try_start_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/nadex/data/model/dto/PositionDto;

    invoke-static {v6}, Lco/mona/android/nadex/data/model/entity/PositionDetailKt;->toEntity(Lco/mona/android/nadex/data/model/dto/PositionDto;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iget-object v0, v4, Lqa2/e1;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Lqa2/b1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7}, Lqa2/b1;-><init>(Ljava/util/ArrayList;J)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v11, v3

    move-object v0, v5

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v3, v11

    :goto_8
    :try_start_4
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v11, v3

    :goto_9
    invoke-interface {v11, v9}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_a
    invoke-interface {v3, v9}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
