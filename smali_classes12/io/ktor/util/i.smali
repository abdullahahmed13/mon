.class public final Lio/ktor/util/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/List;

.field public B:J

.field public C:I

.field public D:I

.field public E:I

.field public u:Lcg3/p;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/security/SecureRandom;

.field public x:Ljava/security/SecureRandom;

.field public y:[B

.field public z:[B


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lio/ktor/util/i;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/util/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/util/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/util/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const/4 v0, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lio/ktor/util/i;->E:I

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    iget v3, v1, Lio/ktor/util/i;->D:I

    iget v5, v1, Lio/ktor/util/i;->C:I

    iget-wide v6, v1, Lio/ktor/util/i;->B:J

    iget-object v8, v1, Lio/ktor/util/i;->A:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lio/ktor/util/i;->z:[B

    iget-object v10, v1, Lio/ktor/util/i;->y:[B

    iget-object v11, v1, Lio/ktor/util/i;->x:Ljava/security/SecureRandom;

    iget-object v12, v1, Lio/ktor/util/i;->w:Ljava/security/SecureRandom;

    iget-object v13, v1, Lio/ktor/util/i;->v:Ljava/util/ArrayList;

    iget-object v14, v1, Lio/ktor/util/i;->u:Lcg3/p;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v10

    move-object v10, v9

    move-object v9, v4

    move-object v4, v13

    move-wide/from16 v21, v6

    move-object v6, v11

    move-object v7, v12

    move-wide/from16 v11, v21

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v3, Lio/ktor/util/j;->b:Lcg3/l;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lio/ktor/util/j;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    :try_start_1
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, "io.ktor.util.random"

    invoke-static {v7}, Lcm3/d;->c(Ljava/lang/String;)Lcm3/b;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " is not found, fallback to default"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcm3/b;->warn(Ljava/lang/String;)V

    :try_start_2
    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v7, v6

    goto :goto_1

    :catch_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_a

    :goto_2
    const-string v6, "SHA1PRNG"

    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v6

    const/16 v8, 0x80

    new-array v9, v8, [B

    const/16 v10, 0x200

    new-array v10, v10, [B

    invoke-virtual {v7, v8}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/security/SecureRandom;->setSeed([B)V

    const-wide/16 v11, 0x0

    move-object v14, v3

    :goto_3
    :try_start_3
    invoke-virtual {v7, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v6, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    array-length v3, v9

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v3, :cond_4

    mul-int/lit8 v15, v13, 0x4

    aget-byte v16, v9, v13

    aput-byte v16, v10, v15

    add-int/2addr v13, v0

    goto :goto_4

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v17, v15, v11

    const-wide/16 v19, 0x7530

    cmp-long v3, v17, v19

    if-lez v3, :cond_5

    sub-long/2addr v11, v15

    invoke-virtual {v6, v11, v12}, Ljava/security/SecureRandom;->setSeed(J)V

    array-length v3, v9

    invoke-virtual {v7, v3}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/security/SecureRandom;->setSeed([B)V

    move-wide v11, v15

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->setSeed([B)V

    :goto_5
    sget-object v3, Lio/ktor/util/f;->a:[C

    array-length v3, v10

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [C

    array-length v13, v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_6
    if-ge v15, v13, :cond_6

    aget-byte v8, v10, v15

    and-int/lit16 v4, v8, 0xff

    add-int/lit8 v18, v16, 0x1

    shr-int/lit8 v4, v4, 0x4

    sget-object v19, Lio/ktor/util/f;->a:[C

    aget-char v4, v19, v4

    aput-char v4, v3, v16

    add-int/lit8 v16, v16, 0x2

    and-int/lit8 v4, v8, 0xf

    aget-char v4, v19, v4

    aput-char v4, v3, v18

    add-int/2addr v15, v0

    goto :goto_6

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    const/16 v3, 0x10

    invoke-static {v3, v4}, Lkotlin/text/t;->D(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/collections/j;->d(Ljava/util/ArrayList;Ljava/security/SecureRandom;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    move-object v8, v3

    move v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v3, :cond_8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iput-object v14, v1, Lio/ktor/util/i;->u:Lcg3/p;

    iput-object v4, v1, Lio/ktor/util/i;->v:Ljava/util/ArrayList;

    iput-object v7, v1, Lio/ktor/util/i;->w:Ljava/security/SecureRandom;

    iput-object v6, v1, Lio/ktor/util/i;->x:Ljava/security/SecureRandom;

    iput-object v9, v1, Lio/ktor/util/i;->y:[B

    iput-object v10, v1, Lio/ktor/util/i;->z:[B

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, Lio/ktor/util/i;->A:Ljava/util/List;

    iput-wide v11, v1, Lio/ktor/util/i;->B:J

    iput v5, v1, Lio/ktor/util/i;->C:I

    iput v3, v1, Lio/ktor/util/i;->D:I

    iput v0, v1, Lio/ktor/util/i;->E:I

    invoke-interface {v14, v13, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_7

    return-object v2

    :cond_7
    :goto_8
    add-int/2addr v5, v0

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    :goto_9
    if-ge v3, v5, :cond_9

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/2addr v3, v0

    goto :goto_9

    :cond_9
    move-object v5, v4

    goto/16 :goto_3

    :goto_a
    :try_start_4
    invoke-interface {v14, v0}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x0

    invoke-interface {v14, v2}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    invoke-interface {v14, v2}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No SecureRandom implementation found"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
