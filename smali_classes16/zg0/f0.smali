.class public final Lzg0/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:Ljava/lang/Object;

.field public w:Loa/c;

.field public x:I

.field public final synthetic y:Lzg0/l0;


# direct methods
.method public constructor <init>(Lzg0/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzg0/f0;->y:Lzg0/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzg0/f0;

    iget-object v0, p0, Lzg0/f0;->y:Lzg0/l0;

    invoke-direct {p1, v0, p2}, Lzg0/f0;-><init>(Lzg0/l0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzg0/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzg0/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzg0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzg0/f0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, Lzg0/f0;->y:Lzg0/l0;

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lzg0/f0;->v:Ljava/lang/Object;

    check-cast v1, Loa/c;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lzg0/f0;->u:I

    iget-object v6, v0, Lzg0/f0;->v:Ljava/lang/Object;

    check-cast v6, Loa/c;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget v2, v0, Lzg0/f0;->u:I

    iget-object v6, v0, Lzg0/f0;->w:Loa/c;

    iget-object v7, v0, Lzg0/f0;->v:Ljava/lang/Object;

    check-cast v7, Lzg0/l0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v7

    move v7, v2

    move-object v2, v12

    move-object v12, v6

    goto/16 :goto_5

    :cond_3
    iget v2, v0, Lzg0/f0;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_2

    :cond_4
    iget v2, v0, Lzg0/f0;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v10, Lzg0/l0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v11, Lco/mona/android/core/data/model/db/User;

    const/16 v88, -0x1

    const/16 v89, -0x1

    const/16 v90, 0xfff

    const/16 v91, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    invoke-direct/range {v11 .. v91}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v11

    :cond_6
    iget-object v11, v10, Lzg0/l0;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v12, v13}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v10, Lzg0/l0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v11}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/User;->isLoggedIn()Z

    move-result v11

    if-ne v11, v3, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isSignUpCompleted()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_0

    :cond_7
    move v2, v9

    :goto_0
    iget-object v11, v10, Lzg0/l0;->A0:Lkotlinx/coroutines/flow/e4;

    iget-object v12, v10, Lzg0/l0;->m0:Lkotlinx/coroutines/flow/e4;

    if-ne v2, v3, :cond_9

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iput v2, v0, Lzg0/f0;->u:I

    iput v3, v0, Lzg0/f0;->x:I

    iget-object v12, v10, Lzg0/l0;->e0:Lbh0/j;

    check-cast v12, Lbh0/f;

    invoke-virtual {v12, v8, v11, v0}, Lbh0/f;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_1
    check-cast v8, Loa/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v8, Loa/b;

    if-eqz v11, :cond_b

    move-object v11, v8

    check-cast v11, Loa/b;

    iget-object v11, v11, Loa/b;->b:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;

    new-instance v11, Lco/mona/android/feature/referral/model/ReferralCodeData;

    iget-object v12, v10, Lzg0/l0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, Lzg0/l0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v11, v12, v3, v13, v3}, Lco/mona/android/feature/referral/model/ReferralCodeData;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {v11}, Lco/mona/android/feature/referral/model/ReferralCodeData;->saveToSharedPreferences()V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iput v2, v0, Lzg0/f0;->u:I

    iput v8, v0, Lzg0/f0;->x:I

    iget-object v8, v10, Lzg0/l0;->d0:Lbh0/p;

    check-cast v8, Lbh0/c0;

    invoke-virtual {v8, v12, v11, v0}, Lbh0/c0;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_2
    check-cast v8, Loa/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v8, Loa/b;

    if-eqz v11, :cond_b

    move-object v11, v8

    check-cast v11, Loa/b;

    iget-object v11, v11, Loa/b;->b:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;

    new-instance v11, Lco/mona/android/feature/referral/model/ReferralCodeData;

    iget-object v12, v10, Lzg0/l0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, Lzg0/l0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v11, v12, v3, v13, v9}, Lco/mona/android/feature/referral/model/ReferralCodeData;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {v11}, Lco/mona/android/feature/referral/model/ReferralCodeData;->saveToSharedPreferences()V

    :cond_b
    :goto_3
    instance-of v11, v8, Loa/a;

    if-eqz v11, :cond_12

    move-object v11, v8

    check-cast v11, Loa/a;

    iget-object v11, v11, Loa/a;->b:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;

    sget-object v12, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;->INSTANCE:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v6, v10, Lzg0/l0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v11

    if-eqz v11, :cond_c

    const v88, -0x100001

    const/16 v89, -0x1

    const/16 v90, 0xfff

    const/16 v91, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    invoke-static/range {v11 .. v91}, Lco/mona/android/core/data/model/db/User;->copy$default(Lco/mona/android/core/data/model/db/User;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    goto :goto_4

    :cond_c
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_d

    iget-object v11, v10, Lzg0/l0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v11, v6}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_d
    iput-object v10, v0, Lzg0/f0;->v:Ljava/lang/Object;

    iput-object v8, v0, Lzg0/f0;->w:Loa/c;

    iput v2, v0, Lzg0/f0;->u:I

    iput v7, v0, Lzg0/f0;->x:I

    iget-object v6, v10, Lzg0/l0;->h0:Lkk/b;

    check-cast v6, Lhb/p;

    invoke-virtual {v6, v0}, Lhb/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    goto :goto_9

    :cond_e
    move v7, v2

    move-object v12, v8

    move-object v2, v10

    :goto_5
    iget-object v13, v2, Lzg0/l0;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v2, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move v2, v7

    move-object v8, v12

    goto :goto_7

    :cond_10
    iput-object v8, v0, Lzg0/f0;->v:Ljava/lang/Object;

    iput v2, v0, Lzg0/f0;->u:I

    iput v6, v0, Lzg0/f0;->x:I

    invoke-static {v10, v11, v0}, Lzg0/l0;->z(Lzg0/l0;Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    goto :goto_9

    :cond_11
    move-object v6, v8

    :goto_6
    move-object v8, v6

    :cond_12
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v8, Loa/b;

    if-eqz v6, :cond_14

    move-object v6, v8

    check-cast v6, Loa/b;

    iget-object v6, v6, Loa/b;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    move v3, v9

    :goto_8
    iput-object v8, v0, Lzg0/f0;->v:Ljava/lang/Object;

    iput-object v4, v0, Lzg0/f0;->w:Loa/c;

    iput v5, v0, Lzg0/f0;->x:I

    invoke-static {v10, v6, v3, v0}, Lzg0/l0;->A(Lzg0/l0;Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Success;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    :goto_9
    return-object v1

    :cond_14
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
