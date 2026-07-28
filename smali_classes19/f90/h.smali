.class public final Lf90/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf90/d;


# instance fields
.field public final a:Lsg2/a;

.field public final b:Lqo1/d;

.field public final c:Lx80/c;

.field public final d:Lwl/d;

.field public final e:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lsg2/a;Lqo1/d;Lx80/c;Lwl/d;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf90/h;->a:Lsg2/a;

    iput-object p2, p0, Lf90/h;->b:Lqo1/d;

    iput-object p3, p0, Lf90/h;->c:Lx80/c;

    iput-object p4, p0, Lf90/h;->d:Lwl/d;

    iput-object p5, p0, Lf90/h;->e:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lf90/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf90/f;

    iget v1, v0, Lf90/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf90/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf90/f;

    invoke-direct {v0, p0, p1}, Lf90/f;-><init>(Lf90/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lf90/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf90/f;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lf90/f;->w:I

    iget-object p1, p0, Lf90/h;->c:Lx80/c;

    check-cast p1, Le90/d;

    invoke-virtual {p1, v0}, Le90/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "us_account_creation"

    return-object p1

    :cond_4
    const-string p1, "account_creation"

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lf90/g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lf90/g;

    iget v3, v2, Lf90/g;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf90/g;->D:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf90/g;

    invoke-direct {v2, v1, v0}, Lf90/g;-><init>(Lf90/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lf90/g;->B:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lf90/g;->D:I

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v4, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v14, :cond_5

    if-eq v3, v13, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v8, Lf90/g;->y:Ljava/lang/Object;

    check-cast v2, Lf90/b;

    iget-object v3, v8, Lf90/g;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    iget-object v4, v8, Lf90/g;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lf90/g;->v:Ljava/lang/Object;

    check-cast v5, Lqo1/c;

    iget-object v6, v8, Lf90/g;->u:Ljava/lang/Object;

    check-cast v6, Lpa/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v3, v8, Lf90/g;->z:Z

    iget-object v4, v8, Lf90/g;->x:Ljava/lang/Object;

    check-cast v4, Lqo1/c;

    iget-object v5, v8, Lf90/g;->w:Ljava/lang/Object;

    check-cast v5, Lpa/c;

    iget-object v6, v8, Lf90/g;->v:Ljava/lang/Object;

    check-cast v6, Lpa/a;

    iget-object v7, v8, Lf90/g;->u:Ljava/lang/Object;

    check-cast v7, Lf90/h;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-boolean v3, v8, Lf90/g;->A:Z

    iget-boolean v5, v8, Lf90/g;->z:Z

    iget-object v6, v8, Lf90/g;->x:Ljava/lang/Object;

    check-cast v6, Lpa/c;

    iget-object v7, v8, Lf90/g;->w:Ljava/lang/Object;

    check-cast v7, Lpa/c;

    iget-object v9, v8, Lf90/g;->v:Ljava/lang/Object;

    check-cast v9, Lpa/a;

    iget-object v11, v8, Lf90/g;->u:Ljava/lang/Object;

    check-cast v11, Lf90/h;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, v11

    move v11, v3

    move-object v3, v7

    move-object v7, v4

    move-object v4, v9

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v6, v9

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object v6, v9

    goto/16 :goto_12

    :cond_4
    iget-boolean v3, v8, Lf90/g;->A:Z

    iget-boolean v5, v8, Lf90/g;->z:Z

    iget-object v6, v8, Lf90/g;->y:Ljava/lang/Object;

    check-cast v6, Lqo1/d;

    iget-object v7, v8, Lf90/g;->x:Ljava/lang/Object;

    check-cast v7, Lpa/c;

    iget-object v9, v8, Lf90/g;->w:Ljava/lang/Object;

    check-cast v9, Lpa/c;

    iget-object v11, v8, Lf90/g;->v:Ljava/lang/Object;

    check-cast v11, Lpa/a;

    iget-object v4, v8, Lf90/g;->u:Ljava/lang/Object;

    check-cast v4, Lf90/h;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v6, v11

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object v6, v11

    goto/16 :goto_12

    :cond_5
    iget-boolean v3, v8, Lf90/g;->z:Z

    iget-object v4, v8, Lf90/g;->x:Ljava/lang/Object;

    check-cast v4, Lpa/c;

    iget-object v5, v8, Lf90/g;->w:Ljava/lang/Object;

    check-cast v5, Lpa/c;

    iget-object v6, v8, Lf90/g;->v:Ljava/lang/Object;

    check-cast v6, Lpa/a;

    iget-object v7, v8, Lf90/g;->u:Ljava/lang/Object;

    check-cast v7, Lf90/h;

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v9, v5

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v6

    :try_start_5
    iget-object v0, v1, Lf90/h;->a:Lsg2/a;

    iput-object v1, v8, Lf90/g;->u:Ljava/lang/Object;

    iput-object v6, v8, Lf90/g;->v:Ljava/lang/Object;

    iput-object v6, v8, Lf90/g;->w:Ljava/lang/Object;

    iput-object v6, v8, Lf90/g;->x:Ljava/lang/Object;

    iput-boolean v10, v8, Lf90/g;->z:Z

    iput v14, v8, Lf90/g;->D:I

    check-cast v0, Lbh2/c;

    invoke-virtual {v0, v8}, Lbh2/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v7, v1

    move-object v4, v6

    move-object v9, v4

    move v3, v10

    :goto_2
    check-cast v0, Loa/c;

    invoke-interface {v4, v0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v7, Lf90/h;->b:Lqo1/d;

    iput-object v7, v8, Lf90/g;->u:Ljava/lang/Object;

    iput-object v6, v8, Lf90/g;->v:Ljava/lang/Object;

    iput-object v9, v8, Lf90/g;->w:Ljava/lang/Object;

    iput-object v9, v8, Lf90/g;->x:Ljava/lang/Object;

    iput-object v4, v8, Lf90/g;->y:Ljava/lang/Object;

    iput-boolean v3, v8, Lf90/g;->z:Z

    iput-boolean v0, v8, Lf90/g;->A:Z

    iput v13, v8, Lf90/g;->D:I

    invoke-virtual {v7, v8}, Lf90/h;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v5, v2, :cond_8

    goto/16 :goto_9

    :cond_8
    move v11, v3

    move v3, v0

    move-object v0, v5

    move v5, v11

    move-object v11, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v9

    :goto_3
    :try_start_6
    check-cast v0, Ljava/lang/String;

    iput-object v4, v8, Lf90/g;->u:Ljava/lang/Object;

    iput-object v11, v8, Lf90/g;->v:Ljava/lang/Object;

    iput-object v9, v8, Lf90/g;->w:Ljava/lang/Object;

    iput-object v7, v8, Lf90/g;->x:Ljava/lang/Object;

    iput-object v15, v8, Lf90/g;->y:Ljava/lang/Object;

    iput-boolean v5, v8, Lf90/g;->z:Z

    iput-boolean v3, v8, Lf90/g;->A:Z

    iput v12, v8, Lf90/g;->D:I

    check-cast v6, Lpp1/b;

    invoke-virtual {v6, v0, v8}, Lpp1/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v2, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v6, v7

    move-object v7, v4

    move-object v4, v11

    move v11, v3

    move-object v3, v9

    :goto_4
    :try_start_7
    check-cast v0, Loa/c;

    invoke-interface {v6, v0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqo1/c;

    iget-object v6, v7, Lf90/h;->d:Lwl/d;

    iput-object v7, v8, Lf90/g;->u:Ljava/lang/Object;

    iput-object v4, v8, Lf90/g;->v:Ljava/lang/Object;

    iput-object v3, v8, Lf90/g;->w:Ljava/lang/Object;

    iput-object v0, v8, Lf90/g;->x:Ljava/lang/Object;

    iput-boolean v11, v8, Lf90/g;->z:Z

    const/4 v9, 0x4

    iput v9, v8, Lf90/g;->D:I
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v9, v4

    const/4 v4, 0x0

    move-object/from16 v16, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const/16 v9, 0x1b

    :try_start_8
    invoke-static/range {v3 .. v9}, Lwl/c;->a(Lwl/d;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v3, v2, :cond_a

    goto :goto_9

    :cond_a
    move-object v4, v0

    move-object v0, v3

    move v3, v11

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    :goto_5
    :try_start_9
    check-cast v0, Loa/c;

    invoke-interface {v5, v0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    if-eqz v3, :cond_b

    sget-object v15, Lf90/b;->SINGPASS:Lf90/b;

    goto :goto_6

    :cond_b
    instance-of v3, v5, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    if-eqz v3, :cond_c

    sget-object v15, Lf90/b;->SIGNICAT_EID:Lf90/b;

    goto :goto_6

    :cond_c
    instance-of v3, v5, Lco/mona/android/kyc/web/api/data/model/LaunchKycWebInput;

    if-nez v3, :cond_d

    instance-of v3, v5, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;

    if-eqz v3, :cond_e

    :cond_d
    sget-object v15, Lf90/b;->SUMSUB_EID:Lf90/b;

    :cond_e
    :goto_6
    sget-object v3, Lf90/b;->SINGPASS:Lf90/b;

    if-eq v15, v3, :cond_10

    sget-object v3, Lf90/b;->SIGNICAT_EID:Lf90/b;

    if-eq v15, v3, :cond_10

    sget-object v3, Lf90/b;->SUMSUB_EID:Lf90/b;

    if-ne v15, v3, :cond_f

    goto :goto_8

    :cond_f
    move-object v3, v5

    move-object v5, v4

    move-object v4, v0

    :goto_7
    move v0, v10

    goto :goto_b

    :cond_10
    :goto_8
    iget-object v3, v7, Lf90/h;->e:Lco/mona/android/core/data/repository/UserRepository;

    iput-object v6, v8, Lf90/g;->u:Ljava/lang/Object;

    iput-object v4, v8, Lf90/g;->v:Ljava/lang/Object;

    iput-object v0, v8, Lf90/g;->w:Ljava/lang/Object;

    iput-object v5, v8, Lf90/g;->x:Ljava/lang/Object;

    iput-object v15, v8, Lf90/g;->y:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v8, Lf90/g;->D:I

    invoke-virtual {v3, v8}, Lco/mona/android/core/data/repository/UserRepository;->updateUserIdentity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    :goto_9
    return-object v2

    :cond_11
    move-object v2, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v15

    :goto_a
    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/Identity;->getEidProviderBlocked()Z

    move-result v0

    move-object v15, v2

    goto :goto_b

    :cond_12
    move-object v15, v2

    goto :goto_7

    :goto_b
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    if-nez v15, :cond_13

    instance-of v4, v3, Lco/mona/android/jumio/api/data/LaunchJumioKycInput;

    if-nez v4, :cond_13

    instance-of v3, v3, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    if-eqz v3, :cond_14

    :cond_13
    sget-object v3, Lf90/b;->SUMSUB_EID:Lf90/b;

    if-eq v15, v3, :cond_14

    instance-of v2, v2, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;

    if-eqz v2, :cond_14

    move v10, v14

    :cond_14
    new-instance v2, Lf90/c;

    instance-of v3, v5, Lqo1/a;

    if-eqz v3, :cond_15

    check-cast v5, Lqo1/a;

    iget-object v3, v5, Lqo1/a;->a:Ljava/lang/String;

    new-instance v4, Loa/n;

    invoke-direct {v4, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    sget-object v3, Lqo1/b;->a:Lqo1/b;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v4, Loa/l;->b:Loa/l;

    :goto_c
    if-nez v15, :cond_16

    const/4 v3, -0x1

    goto :goto_d

    :cond_16
    sget-object v3, Lf90/e;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    :goto_d
    if-eq v3, v14, :cond_19

    if-eq v3, v13, :cond_18

    if-eq v3, v12, :cond_17

    sget-object v3, Lyf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;

    invoke-virtual {v3}, Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;->emptyOf$kotlinx_collections_immutable()Ltf3/j;

    move-result-object v3

    goto :goto_e

    :cond_17
    sget-object v3, Lf90/b;->SUMSUB_EID:Lf90/b;

    filled-new-array {v3}, [Lf90/b;

    move-result-object v3

    sget-object v5, Lyf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;->emptyOf$kotlinx_collections_immutable()Ltf3/j;

    move-result-object v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v5, v3}, Ltf3/j;->addAll(Ljava/util/Collection;)Ltf3/j;

    move-result-object v3

    goto :goto_e

    :cond_18
    sget-object v3, Lf90/b;->SIGNICAT_EID:Lf90/b;

    filled-new-array {v3}, [Lf90/b;

    move-result-object v3

    sget-object v5, Lyf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;->emptyOf$kotlinx_collections_immutable()Ltf3/j;

    move-result-object v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v5, v3}, Ltf3/j;->addAll(Ljava/util/Collection;)Ltf3/j;

    move-result-object v3

    goto :goto_e

    :cond_19
    sget-object v3, Lf90/b;->SINGPASS:Lf90/b;

    filled-new-array {v3}, [Lf90/b;

    move-result-object v3

    sget-object v5, Lyf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;->emptyOf$kotlinx_collections_immutable()Ltf3/j;

    move-result-object v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v5, v3}, Ltf3/j;->addAll(Ljava/util/Collection;)Ltf3/j;

    move-result-object v3

    :goto_e
    invoke-direct {v2, v4, v3, v10, v0}, Lf90/c;-><init>(Loa/m;Ltf3/j;ZZ)V

    invoke-virtual {v6}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, v2}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_3
    move-exception v0

    :goto_f
    move-object/from16 v6, v18

    goto :goto_11

    :catch_3
    move-exception v0

    :goto_10
    move-object/from16 v6, v18

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_10

    :goto_11
    invoke-virtual {v6}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_12
    invoke-virtual {v6}, Lpa/a;->a()V

    invoke-static {v0, v6}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
