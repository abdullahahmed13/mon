.class public final Lc90/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lc90/e1;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public u:Lc90/e1;

.field public v:Lc90/e1;

.field public w:Loa/m;

.field public x:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lc90/e1;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc90/q0;->B:Lc90/e1;

    iput-boolean p2, p0, Lc90/q0;->C:Z

    iput-boolean p3, p0, Lc90/q0;->D:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lc90/q0;

    iget-boolean v0, p0, Lc90/q0;->C:Z

    iget-boolean v1, p0, Lc90/q0;->D:Z

    iget-object v2, p0, Lc90/q0;->B:Lc90/e1;

    invoke-direct {p1, v2, v0, v1, p2}, Lc90/q0;-><init>(Lc90/e1;ZZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc90/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc90/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc90/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lc90/q0;->A:I

    sget-object v1, Lc90/m;->b:Lc90/m;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v2, v5, Lc90/q0;->B:Lc90/e1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v5, Lc90/q0;->y:Z

    iget-object v1, v5, Lc90/q0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v5, Lc90/q0;->w:Loa/m;

    iget-object v3, v5, Lc90/q0;->v:Lc90/e1;

    iget-object v4, v5, Lc90/q0;->u:Lc90/e1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v0, v5, Lc90/q0;->z:Z

    iget-boolean v2, v5, Lc90/q0;->y:Z

    iget-object v3, v5, Lc90/q0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v5, Lc90/q0;->w:Loa/m;

    iget-object v6, v5, Lc90/q0;->v:Lc90/e1;

    iget-object v10, v5, Lc90/q0;->u:Lc90/e1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v12, v3

    move-object v14, v6

    move-object v15, v10

    :goto_0
    move-object v13, v4

    move v10, v0

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v0, v5, Lc90/q0;->y:Z

    iget-object v1, v5, Lc90/q0;->v:Lc90/e1;

    iget-object v2, v5, Lc90/q0;->u:Lc90/e1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_3
    iget-boolean v0, v5, Lc90/q0;->z:Z

    iget-boolean v2, v5, Lc90/q0;->y:Z

    iget-object v3, v5, Lc90/q0;->v:Lc90/e1;

    iget-object v4, v5, Lc90/q0;->u:Lc90/e1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v4, p1

    :goto_1
    move v10, v0

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v0, v5, Lc90/q0;->z:Z

    iget-boolean v2, v5, Lc90/q0;->y:Z

    iget-object v3, v5, Lc90/q0;->v:Lc90/e1;

    iget-object v4, v5, Lc90/q0;->u:Lc90/e1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p1

    goto :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v9, v5, Lc90/q0;->A:I

    invoke-static {v2, v5}, Lc90/e1;->z(Lc90/e1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lc90/e1;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycSubmissionInitiated()V

    sget-object v0, Lb90/j;->b:Lb90/j;

    iget-object v3, v2, Lc90/e1;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, v5, Lc90/q0;->u:Lc90/e1;

    iput-object v2, v5, Lc90/q0;->v:Lc90/e1;

    iget-boolean v0, v5, Lc90/q0;->C:Z

    iput-boolean v0, v5, Lc90/q0;->y:Z

    iget-boolean v3, v5, Lc90/q0;->D:Z

    iput-boolean v3, v5, Lc90/q0;->z:Z

    const/4 v4, 0x2

    iput v4, v5, Lc90/q0;->A:I

    iget-object v4, v2, Lc90/e1;->r1:Lal/d;

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2

    goto/16 :goto_a

    :cond_2
    move v6, v0

    move v0, v3

    move-object v3, v2

    :goto_3
    check-cast v4, Loa/m;

    sget-object v10, Loa/l;->b:Loa/l;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v4, v2, Lc90/e1;->p1:Lkotlinx/coroutines/flow/n3;

    iput-object v3, v5, Lc90/q0;->u:Lc90/e1;

    iput-object v2, v5, Lc90/q0;->v:Lc90/e1;

    iput-boolean v6, v5, Lc90/q0;->y:Z

    iput-boolean v0, v5, Lc90/q0;->z:Z

    const/4 v10, 0x3

    iput v10, v5, Lc90/q0;->A:I

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v11, v2

    move-object v12, v3

    move v2, v6

    goto :goto_1

    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Loa/n;

    invoke-direct {v0, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-object v0, v11, Lc90/e1;->d1:Lwl/d;

    iput-object v12, v5, Lc90/q0;->u:Lc90/e1;

    iput-object v11, v5, Lc90/q0;->v:Lc90/e1;

    iput-boolean v10, v5, Lc90/q0;->y:Z

    const/4 v1, 0x4

    iput v1, v5, Lc90/q0;->A:I

    const/4 v4, 0x0

    const/16 v6, 0x1b

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lwl/c;->a(Lwl/d;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v1, v11

    move-object v2, v12

    :goto_5
    check-cast v0, Loa/c;

    instance-of v3, v0, Loa/b;

    if-eqz v3, :cond_c

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lc90/e1;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    instance-of v6, v4, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    if-nez v6, :cond_6

    instance-of v6, v4, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;

    if-nez v6, :cond_6

    instance-of v6, v4, Lco/mona/android/kyc/web/api/data/model/LaunchKycWebInput;

    if-nez v6, :cond_6

    instance-of v4, v4, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    if-nez v4, :cond_6

    move-object v8, v3

    :cond_7
    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    if-nez v8, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    goto :goto_6

    :cond_8
    if-eqz v10, :cond_9

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    if-nez v8, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    goto :goto_6

    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    :cond_a
    :goto_6
    if-eqz v8, :cond_b

    new-instance v0, Lc90/l;

    invoke-direct {v0, v8}, Lc90/l;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;)V

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_7

    :cond_b
    sget-object v0, Loa/l;->b:Loa/l;

    :goto_7
    move-object v12, v2

    goto :goto_8

    :cond_c
    instance-of v3, v0, Loa/a;

    if-eqz v3, :cond_e

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v3, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    invoke-direct {v3, v0}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lc90/e1;->H(Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;)V

    sget-object v0, Loa/l;->b:Loa/l;

    goto :goto_7

    :goto_8
    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_1b

    iget-object v1, v12, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    move-object v4, v0

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_f

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    instance-of v10, v4, Loa/n;

    if-eqz v10, :cond_1d

    iget-object v10, v3, Lc90/e1;->v1:Lkotlinx/coroutines/flow/e4;

    iget-object v11, v2, Lc90/e1;->p1:Lkotlinx/coroutines/flow/n3;

    iput-object v3, v5, Lc90/q0;->u:Lc90/e1;

    iput-object v2, v5, Lc90/q0;->v:Lc90/e1;

    iput-object v4, v5, Lc90/q0;->w:Loa/m;

    iput-object v10, v5, Lc90/q0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-boolean v6, v5, Lc90/q0;->y:Z

    iput-boolean v0, v5, Lc90/q0;->z:Z

    const/4 v12, 0x5

    iput v12, v5, Lc90/q0;->A:I

    invoke-static {v11, v5}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_10

    goto :goto_a

    :cond_10
    move-object v14, v2

    move-object v15, v3

    move v2, v6

    move-object v12, v10

    goto/16 :goto_0

    :goto_9
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Loa/n;

    invoke-direct {v0, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_11
    iget-object v0, v14, Lc90/e1;->d1:Lwl/d;

    iput-object v15, v5, Lc90/q0;->u:Lc90/e1;

    iput-object v14, v5, Lc90/q0;->v:Lc90/e1;

    iput-object v13, v5, Lc90/q0;->w:Loa/m;

    iput-object v12, v5, Lc90/q0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-boolean v10, v5, Lc90/q0;->y:Z

    const/4 v1, 0x6

    iput v1, v5, Lc90/q0;->A:I

    const/4 v4, 0x0

    const/16 v6, 0x1b

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lwl/c;->a(Lwl/d;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    :goto_a
    return-object v7

    :cond_12
    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    :goto_b
    check-cast v0, Loa/c;

    instance-of v5, v0, Loa/b;

    if-eqz v5, :cond_19

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v3, Lc90/e1;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    instance-of v7, v6, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    if-nez v7, :cond_13

    instance-of v7, v6, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;

    if-nez v7, :cond_13

    instance-of v7, v6, Lco/mona/android/kyc/web/api/data/model/LaunchKycWebInput;

    if-nez v7, :cond_13

    instance-of v6, v6, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    if-nez v6, :cond_13

    move-object v8, v5

    :cond_14
    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    if-nez v8, :cond_17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    goto :goto_c

    :cond_15
    if-eqz v10, :cond_16

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    if-nez v8, :cond_17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    goto :goto_c

    :cond_16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    :cond_17
    :goto_c
    if-eqz v8, :cond_18

    new-instance v0, Lc90/l;

    invoke-direct {v0, v8}, Lc90/l;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;)V

    new-instance v3, Loa/n;

    invoke-direct {v3, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_d

    :cond_18
    sget-object v0, Loa/l;->b:Loa/l;

    :goto_d
    move-object v12, v1

    move-object v13, v2

    move-object v15, v4

    goto :goto_e

    :cond_19
    instance-of v5, v0, Loa/a;

    if-eqz v5, :cond_1c

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v5, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    invoke-direct {v5, v0}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v5}, Lc90/e1;->H(Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;)V

    sget-object v0, Loa/l;->b:Loa/l;

    goto :goto_d

    :goto_e
    invoke-interface {v12, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v15, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_1a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    new-instance v3, Lc90/j;

    move-object v4, v13

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lc90/j;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_1b
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
