.class public final Lo71/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lo71/z;


# direct methods
.method public constructor <init>(Lo71/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo71/y;->x:Lo71/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lo71/y;

    iget-object v0, p0, Lo71/y;->x:Lo71/z;

    invoke-direct {p1, v0, p2}, Lo71/y;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo71/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo71/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo71/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    const/16 v1, 0x1c

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lo71/y;->w:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lo71/y;->x:Lo71/z;

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v3, v0, Lo71/y;->v:Ljava/lang/String;

    iget-object v6, v0, Lo71/y;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/Result;

    iget-object v7, v7, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v8, Lo71/z;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v9

    :goto_1
    iget-object v10, v8, Lo71/z;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    if-eqz v3, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-static {v8, v7}, Lo71/z;->l1(Lo71/z;Z)V

    iput-object v3, v0, Lo71/y;->u:Ljava/lang/String;

    iput-object v10, v0, Lo71/y;->v:Ljava/lang/String;

    iput v6, v0, Lo71/y;->w:I

    iget-object v6, v8, Lo71/z;->f0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    invoke-virtual {v6, v0}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->withdrawAllCro-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v6, v3

    move-object v3, v10

    :goto_3
    const/4 v10, 0x0

    invoke-static {v8, v10}, Lo71/z;->l1(Lo71/z;Z)V

    sget-object v11, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v11, v7, Lkotlin/Result$Failure;

    if-nez v11, :cond_c

    if-eqz v11, :cond_9

    move-object v7, v9

    :cond_9
    check-cast v7, Lco/mona/android/feature_reward/data/response/WithdrawAllCroResponse;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/response/WithdrawAllCroResponse;->getWithdrawalSuccess()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_a
    move v1, v10

    :goto_4
    if-eqz v1, :cond_b

    sget-object v11, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v2, " "

    invoke-static {v6, v2, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1543eb

    invoke-virtual {v8, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f1543ea

    invoke-virtual {v8, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    const v2, 0x7f150d15

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v8, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v21

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010028

    const v3, 0x7f01002c

    invoke-static {v1, v2, v3}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v37

    const/16 v36, 0x0

    const/16 v38, 0x0

    const v13, 0x7f08103f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    const v39, 0x5fffdf0

    const/16 v40, 0x0

    invoke-static/range {v11 .. v40}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v41

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x3f

    const/16 v49, 0x0

    invoke-static/range {v41 .. v49}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v8, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v1, v8, Lo71/z;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v9}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    iput-object v9, v0, Lo71/y;->u:Ljava/lang/String;

    iput-object v9, v0, Lo71/y;->v:Ljava/lang/String;

    iput v5, v0, Lo71/y;->w:I

    new-instance v1, Luv1/a;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Luv1/a;-><init>(I)V

    invoke-virtual {v8, v1, v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->j1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto :goto_7

    :cond_c
    if-eqz v11, :cond_d

    const-string v3, "RewardsStoreViewModel"

    invoke-static {v7}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Lee/w1;->handleGenericError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v9, v0, Lo71/y;->u:Ljava/lang/String;

    iput-object v9, v0, Lo71/y;->v:Ljava/lang/String;

    iput v4, v0, Lo71/y;->w:I

    new-instance v3, Luv1/a;

    invoke-direct {v3, v1}, Luv1/a;-><init>(I)V

    invoke-virtual {v8, v3, v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->h1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto :goto_7

    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    :goto_6
    iput v7, v0, Lo71/y;->w:I

    new-instance v3, Luv1/a;

    invoke-direct {v3, v1}, Luv1/a;-><init>(I)V

    invoke-virtual {v8, v3, v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->h1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    :goto_7
    return-object v2

    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
