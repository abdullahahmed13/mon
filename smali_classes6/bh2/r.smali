.class public final Lbh2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;Lbh2/g;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh2/r;->a:Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    iput-object p3, p0, Lbh2/r;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbh2/r;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/singpass/api/data/Purpose;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lbh2/q;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbh2/q;

    iget v3, v2, Lbh2/q;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbh2/q;->C:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbh2/q;

    invoke-direct {v2, v1, v0}, Lbh2/q;-><init>(Lbh2/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lbh2/q;->A:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lbh2/q;->C:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v13, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v7, Lbh2/q;->w:Lpa/c;

    iget-object v3, v7, Lbh2/q;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lbh2/q;->u:Ljava/lang/Object;

    check-cast v4, Lpa/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v7, Lbh2/q;->w:Lpa/c;

    iget-object v3, v7, Lbh2/q;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lbh2/q;->u:Ljava/lang/Object;

    check-cast v4, Lpa/a;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_c

    :cond_3
    iget-object v3, v7, Lbh2/q;->z:Lpa/c;

    iget-object v4, v7, Lbh2/q;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lbh2/q;->x:Lpa/c;

    iget-object v6, v7, Lbh2/q;->w:Lpa/c;

    check-cast v6, Lpa/a;

    iget-object v8, v7, Lbh2/q;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/singpass/api/data/Purpose;

    iget-object v9, v7, Lbh2/q;->u:Ljava/lang/Object;

    check-cast v9, Lbh2/r;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v15, v5

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v4, v6

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v4, v6

    goto/16 :goto_13

    :cond_4
    iget-object v3, v7, Lbh2/q;->y:Ljava/lang/Object;

    check-cast v3, Lpa/c;

    iget-object v4, v7, Lbh2/q;->x:Lpa/c;

    iget-object v5, v7, Lbh2/q;->w:Lpa/c;

    check-cast v5, Lpa/a;

    iget-object v6, v7, Lbh2/q;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/singpass/api/data/Purpose;

    iget-object v8, v7, Lbh2/q;->u:Ljava/lang/Object;

    check-cast v8, Lbh2/r;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v15, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v8

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v4, v5

    goto/16 :goto_12

    :catch_2
    move-exception v0

    move-object v4, v5

    goto/16 :goto_13

    :cond_5
    invoke-static {v0}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v4

    :try_start_4
    invoke-static/range {p2 .. p2}, Lbh2/g;->a(Ljava/lang/String;)Loa/c;

    move-result-object v0

    instance-of v3, v0, Loa/a;

    if-eqz v3, :cond_8

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Lbh2/f;

    sget-object v3, Lbh2/d;->a:Lbh2/d;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v0, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    invoke-direct {v0, v14, v13, v14}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    instance-of v3, v0, Lbh2/e;

    if-eqz v3, :cond_7

    new-instance v3, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    check-cast v0, Lbh2/e;

    iget-object v0, v0, Lbh2/e;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    :goto_2
    new-instance v3, Loa/a;

    invoke-direct {v3, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    instance-of v3, v0, Loa/b;

    if-eqz v3, :cond_1b

    new-instance v3, Loa/b;

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v3, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v4, v3}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lbh2/r;->a:Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    iput-object v1, v7, Lbh2/q;->u:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v7, Lbh2/q;->v:Ljava/lang/Object;

    iput-object v4, v7, Lbh2/q;->w:Lpa/c;

    iput-object v4, v7, Lbh2/q;->x:Lpa/c;

    iput-object v4, v7, Lbh2/q;->y:Ljava/lang/Object;

    iput v13, v7, Lbh2/q;->C:I

    invoke-virtual {v3, v0, v7}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->getPersonJwt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v2, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v3, v0

    move-object v6, v1

    move-object v15, v4

    move-object v0, v5

    move-object v5, v15

    :goto_4
    :try_start_5
    check-cast v3, Loa/c;

    instance-of v8, v3, Loa/a;
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v8, :cond_a

    :try_start_6
    check-cast v3, Loa/a;

    iget-object v3, v3, Loa/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    new-instance v3, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    invoke-direct {v3, v14, v13, v14}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Loa/a;

    invoke-direct {v8, v3}, Loa/a;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :cond_a
    :try_start_7
    instance-of v8, v3, Loa/b;

    if-eqz v8, :cond_1a

    new-instance v8, Loa/b;

    check-cast v3, Loa/b;

    iget-object v3, v3, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v8, v3}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v4, v8}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, Lbh2/r;->a:Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    iput-object v6, v7, Lbh2/q;->u:Ljava/lang/Object;

    iput-object v0, v7, Lbh2/q;->v:Ljava/lang/Object;

    iput-object v5, v7, Lbh2/q;->w:Lpa/c;

    iput-object v15, v7, Lbh2/q;->x:Lpa/c;

    iput-object v4, v7, Lbh2/q;->y:Ljava/lang/Object;

    iput-object v15, v7, Lbh2/q;->z:Lpa/c;

    iput v12, v7, Lbh2/q;->C:I
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    const-wide/16 v5, 0x0

    :try_start_8
    invoke-static/range {v3 .. v9}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->getSingpassData-8Mi8wO0$default(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;Ljava/lang/String;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v3, v2, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object v8, v0

    move-object v0, v3

    move-object v3, v15

    move-object/from16 v9, v16

    move-object/from16 v6, v17

    :goto_6
    :try_start_9
    check-cast v0, Loa/c;

    instance-of v5, v0, Loa/a;

    if-eqz v5, :cond_c

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v0, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    invoke-direct {v0, v14, v13, v14}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Loa/a;

    invoke-direct {v5, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    instance-of v5, v0, Loa/b;

    if-eqz v5, :cond_19

    new-instance v5, Loa/b;

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v5, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v3, v5}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/auth0/android/jwt/JWT;

    sget-object v3, Lbh2/p;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v13, :cond_13

    if-ne v3, v12, :cond_12

    iget-object v3, v9, Lbh2/r;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsg2/c;

    iput-object v6, v7, Lbh2/q;->u:Ljava/lang/Object;

    iput-object v4, v7, Lbh2/q;->v:Ljava/lang/Object;

    iput-object v15, v7, Lbh2/q;->w:Lpa/c;

    iput-object v14, v7, Lbh2/q;->x:Lpa/c;

    iput-object v14, v7, Lbh2/q;->y:Ljava/lang/Object;

    iput-object v14, v7, Lbh2/q;->z:Lpa/c;

    iput v10, v7, Lbh2/q;->C:I

    check-cast v3, Lbh2/k;

    iget-object v5, v3, Lbh2/k;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v8, Lbh2/j;

    invoke-direct {v8, v0, v3, v14}, Lbh2/j;-><init>(Lcom/auth0/android/jwt/JWT;Lbh2/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8, v7}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v2, :cond_d

    goto/16 :goto_b

    :cond_d
    move-object v3, v4

    move-object v4, v6

    move-object v2, v15

    :goto_8
    :try_start_a
    check-cast v0, Loa/c;

    instance-of v5, v0, Loa/a;

    if-eqz v5, :cond_e

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    invoke-direct {v0, v14, v13, v14}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Loa/a;

    invoke-direct {v5, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    instance-of v5, v0, Loa/b;

    if-eqz v5, :cond_11

    new-instance v5, Loa/b;

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v5, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_9
    instance-of v0, v5, Loa/b;

    if-eqz v0, :cond_f

    check-cast v5, Loa/b;

    iget-object v0, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;

    new-instance v5, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    invoke-direct {v5, v3, v0}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;-><init>(Ljava/lang/String;Lco/mona/android/singpass/api/data/domain/SingpassJwtData;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, v5}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_a

    :cond_f
    instance-of v0, v5, Loa/a;

    if-eqz v0, :cond_10

    :goto_a
    invoke-interface {v2, v5}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    goto/16 :goto_f

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_12
    :try_start_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    iget-object v3, v9, Lbh2/r;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsg2/b;

    iput-object v6, v7, Lbh2/q;->u:Ljava/lang/Object;

    iput-object v4, v7, Lbh2/q;->v:Ljava/lang/Object;

    iput-object v15, v7, Lbh2/q;->w:Lpa/c;

    iput-object v14, v7, Lbh2/q;->x:Lpa/c;

    iput-object v14, v7, Lbh2/q;->y:Ljava/lang/Object;

    iput-object v14, v7, Lbh2/q;->z:Lpa/c;

    iput v11, v7, Lbh2/q;->C:I

    check-cast v3, Lbh2/i;

    iget-object v5, v3, Lbh2/i;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v8, Lbh2/h;

    invoke-direct {v8, v0, v3, v14}, Lbh2/h;-><init>(Lcom/auth0/android/jwt/JWT;Lbh2/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8, v7}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-ne v0, v2, :cond_14

    :goto_b
    return-object v2

    :cond_14
    move-object v3, v4

    move-object v4, v6

    move-object v2, v15

    :goto_c
    :try_start_c
    check-cast v0, Loa/c;

    instance-of v5, v0, Loa/a;

    if-eqz v5, :cond_15

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    invoke-direct {v0, v14, v13, v14}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Loa/a;

    invoke-direct {v5, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    instance-of v5, v0, Loa/b;

    if-eqz v5, :cond_18

    new-instance v5, Loa/b;

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v5, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_d
    instance-of v0, v5, Loa/b;

    if-eqz v0, :cond_16

    check-cast v5, Loa/b;

    iget-object v0, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/singpass/api/data/domain/SingpassPerson;

    new-instance v5, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    invoke-direct {v5, v3, v0}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;-><init>(Ljava/lang/String;Lco/mona/android/singpass/api/data/domain/SingpassJwtData;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, v5}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_e

    :cond_16
    instance-of v0, v5, Loa/a;

    if-eqz v0, :cond_17

    :goto_e
    invoke-interface {v2, v5}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    :goto_f
    invoke-virtual {v4}, Lpa/a;->a()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_c
    .catch Lpa/b; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_19
    :try_start_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_d
    .catch Lpa/b; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_3
    move-exception v0

    :goto_10
    move-object/from16 v4, v17

    goto :goto_12

    :catch_3
    move-exception v0

    :goto_11
    move-object/from16 v4, v17

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_10

    :catch_4
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_11

    :cond_1a
    move-object/from16 v17, v5

    :try_start_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_e
    .catch Lpa/b; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_1b
    :try_start_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_f
    .catch Lpa/b; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_12
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_13
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
