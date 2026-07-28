.class public final Lfa0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/l;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final d:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

.field public final e:Lzi/b;

.field public final f:Lm31/l;

.field public final g:Lm31/c;

.field public final h:Lco/mona/android/core/data/ErrorHandler;

.field public i:Le31/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lzi/b;Lm31/l;Lm31/c;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/h0;->a:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p2, p0, Lfa0/h0;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Lfa0/h0;->c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p4, p0, Lfa0/h0;->d:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    iput-object p5, p0, Lfa0/h0;->e:Lzi/b;

    iput-object p6, p0, Lfa0/h0;->f:Lm31/l;

    iput-object p7, p0, Lfa0/h0;->g:Lm31/c;

    iput-object p8, p0, Lfa0/h0;->h:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lfa0/b0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfa0/b0;

    iget v4, v3, Lfa0/b0;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfa0/b0;->D:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lfa0/b0;

    invoke-direct {v3, v0, v2}, Lfa0/b0;-><init>(Lfa0/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lfa0/b0;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v7, Lfa0/b0;->D:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v1, v7, Lfa0/b0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    iget-object v3, v7, Lfa0/b0;->u:Lfa0/h0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v3

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, Lfa0/b0;->z:Ljava/lang/Object;

    check-cast v1, Loa/c;

    iget-object v4, v7, Lfa0/b0;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    iget-object v5, v7, Lfa0/b0;->x:Ljava/lang/String;

    iget-object v6, v7, Lfa0/b0;->w:Ljava/lang/String;

    iget-object v8, v7, Lfa0/b0;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, Lfa0/b0;->u:Lfa0/h0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, v7, Lfa0/b0;->A:Loa/c;

    iget-object v4, v7, Lfa0/b0;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    iget-object v5, v7, Lfa0/b0;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, Lfa0/b0;->x:Ljava/lang/String;

    iget-object v8, v7, Lfa0/b0;->w:Ljava/lang/String;

    iget-object v9, v7, Lfa0/b0;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v7, Lfa0/b0;->u:Lfa0/h0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v7, Lfa0/b0;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    iget-object v4, v7, Lfa0/b0;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lfa0/b0;->x:Ljava/lang/String;

    iget-object v6, v7, Lfa0/b0;->w:Ljava/lang/String;

    iget-object v8, v7, Lfa0/b0;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, Lfa0/b0;->u:Lfa0/h0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v14, v5

    move-object v4, v1

    move-object v5, v2

    move-object v2, v6

    move-object v6, v9

    :goto_2
    move-object v1, v8

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lfa0/h0;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v4, v2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v4, :cond_6

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    goto :goto_3

    :cond_6
    move-object v2, v11

    :goto_3
    if-nez v2, :cond_7

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "Activity is not BaseActivity"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_7
    iget-object v4, v0, Lfa0/h0;->i:Le31/n;

    if-nez v4, :cond_8

    new-instance v4, Le31/n;

    iget-object v6, v0, Lfa0/h0;->d:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-direct {v4, v2, v6}, Le31/n;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_login/domain/repository/ILoginRepository;)V

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v4, v6}, Le31/n;->init(Landroidx/lifecycle/Lifecycle;)V

    iput-object v4, v0, Lfa0/h0;->i:Le31/n;

    :cond_8
    invoke-virtual {v4, v1, v11}, Le31/n;->captchaStart(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    new-instance v6, Lfa0/c0;

    invoke-direct {v6, v10, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v0, v7, Lfa0/b0;->u:Lfa0/h0;

    move-object/from16 v8, p1

    iput-object v8, v7, Lfa0/b0;->v:Ljava/lang/Object;

    iput-object v1, v7, Lfa0/b0;->w:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v7, Lfa0/b0;->x:Ljava/lang/String;

    move-object/from16 v14, p4

    iput-object v14, v7, Lfa0/b0;->y:Ljava/lang/Object;

    iput-object v2, v7, Lfa0/b0;->z:Ljava/lang/Object;

    iput v5, v7, Lfa0/b0;->D:I

    invoke-static {v4, v6, v7}, Lkotlinx/coroutines/flow/o0;->F(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v6, v0

    move-object v5, v4

    move-object v15, v14

    move-object v4, v2

    move-object v14, v9

    move-object v2, v1

    goto :goto_2

    :goto_4
    check-cast v5, Lco/mona/android/feature_login/domain/captcha/CaptchaResult;

    invoke-static {v5}, Lco/mona/android/feature_login/domain/captcha/CaptchaResultKt;->getCaptchaValidate(Lco/mona/android/feature_login/domain/captcha/CaptchaResult;)Loa/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v5, Loa/a;

    if-eqz v8, :cond_a

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/response/CaptchaCancellationError;

    invoke-direct {v2}, Lco/mona/android/feature/onboarding/preKyc/data/response/CaptchaCancellationError;-><init>()V

    invoke-direct {v1, v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    iget-object v8, v6, Lfa0/h0;->c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getKoreaOnBoardingConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v9

    iput-object v6, v7, Lfa0/b0;->u:Lfa0/h0;

    iput-object v1, v7, Lfa0/b0;->v:Ljava/lang/Object;

    iput-object v2, v7, Lfa0/b0;->w:Ljava/lang/String;

    iput-object v14, v7, Lfa0/b0;->x:Ljava/lang/String;

    iput-object v15, v7, Lfa0/b0;->y:Ljava/lang/Object;

    iput-object v4, v7, Lfa0/b0;->z:Ljava/lang/Object;

    iput-object v5, v7, Lfa0/b0;->A:Loa/c;

    iput v10, v7, Lfa0/b0;->D:I

    move-object/from16 v16, v4

    move-object v4, v8

    const/4 v8, 0x2

    move-object/from16 v17, v5

    move-object v5, v9

    const/4 v9, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object v9, v1

    move-object v8, v2

    move-object v2, v4

    move-object v6, v14

    move-object v5, v15

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v14, v18

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v14, Lfa0/h0;->g:Lm31/c;

    iput-object v14, v7, Lfa0/b0;->u:Lfa0/h0;

    iput-object v9, v7, Lfa0/b0;->v:Ljava/lang/Object;

    iput-object v6, v7, Lfa0/b0;->w:Ljava/lang/String;

    iput-object v5, v7, Lfa0/b0;->x:Ljava/lang/String;

    iput-object v4, v7, Lfa0/b0;->y:Ljava/lang/Object;

    iput-object v1, v7, Lfa0/b0;->z:Ljava/lang/Object;

    iput-object v11, v7, Lfa0/b0;->A:Loa/c;

    iput v13, v7, Lfa0/b0;->D:I

    invoke-static {v2, v8, v11, v7, v10}, Leg0/b;->j(Lm31/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object v8, v9

    move-object v9, v14

    :goto_6
    move-object/from16 v24, v8

    move-object v14, v9

    :goto_7
    move-object/from16 v22, v5

    move-object/from16 v21, v6

    goto :goto_8

    :cond_d
    move-object/from16 v24, v9

    goto :goto_7

    :goto_8
    iget-object v2, v14, Lfa0/h0;->f:Lm31/l;

    instance-of v5, v1, Loa/b;

    if-eqz v5, :cond_e

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    move-object/from16 v18, v1

    goto :goto_9

    :cond_e
    instance-of v5, v1, Loa/a;

    if-eqz v5, :cond_11

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;

    move-object/from16 v18, v11

    :goto_9
    iget-object v1, v14, Lfa0/h0;->e:Lzi/b;

    check-cast v1, Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    new-instance v1, Lm31/j;

    invoke-direct {v1, v2, v11}, Lm31/j;-><init>(Lm31/l;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v15, Lm31/i;

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v24}, Lm31/i;-><init>(Lkotlin/coroutines/Continuation;Lm31/l;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    iput-object v14, v7, Lfa0/b0;->u:Lfa0/h0;

    iput-object v4, v7, Lfa0/b0;->v:Ljava/lang/Object;

    iput-object v11, v7, Lfa0/b0;->w:Ljava/lang/String;

    iput-object v11, v7, Lfa0/b0;->x:Ljava/lang/String;

    iput-object v11, v7, Lfa0/b0;->y:Ljava/lang/Object;

    iput-object v11, v7, Lfa0/b0;->z:Ljava/lang/Object;

    iput-object v11, v7, Lfa0/b0;->A:Loa/c;

    iput v12, v7, Lfa0/b0;->D:I

    invoke-static {v1, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :goto_a
    return-object v3

    :cond_f
    move-object v1, v4

    move-object v4, v14

    :goto_b
    check-cast v2, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;

    invoke-virtual {v2}, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Success;

    invoke-direct {v1, v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Success;-><init>(Lco/mona/android/core/data/model/db/User;)V

    return-object v1

    :cond_10
    new-instance v5, Ljava/lang/Throwable;

    const-string v1, "GoogleLoginUseCase_auth"

    invoke-direct {v5, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lfa0/h0;->h:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v6, "GoogleLoginUseCase_auth"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;

    invoke-direct {v1, v5}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final b(Landroid/content/Context;Landroidx/credentials/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lfa0/d0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfa0/d0;

    iget v4, v3, Lfa0/d0;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfa0/d0;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfa0/d0;

    invoke-direct {v3, v1, v2}, Lfa0/d0;-><init>(Lfa0/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lfa0/d0;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lfa0/d0;->x:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v3, v3, Lfa0/d0;->u:Lfa0/h0;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf3/m; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf3/o; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v4, v0

    goto :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Landroidx/credentials/p;->a:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {v2, v0}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/p;

    move-result-object v2

    iput-object v1, v3, Lfa0/d0;->u:Lfa0/h0;

    iput v6, v3, Lfa0/d0;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-static {v0, v2, v3}, Landroidx/credentials/p;->b(Landroid/content/Context;Landroidx/credentials/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lf3/m; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lf3/o; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v1

    :goto_1
    :try_start_2
    check-cast v2, Landroidx/credentials/c0;

    invoke-virtual {v3, v2}, Lfa0/h0;->f(Landroidx/credentials/c0;)Loa/c;

    move-result-object v0
    :try_end_2
    .catch Lf3/m; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lf3/o; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_2
    move-object v4, v0

    move-object v3, v1

    goto :goto_4

    :goto_3
    move-object v4, v0

    move-object v3, v1

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_4
    iget-object v2, v3, Lfa0/h0;->h:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "GoogleLoginUseCase getGoogleTokenCredential error"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    iget-object v2, v3, Lfa0/h0;->h:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "GoogleLoginUseCase_getGoogleTokenCredential_cancellation"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/response/GoogleLoginCancellationError;

    invoke-direct {v0}, Lco/mona/android/feature/onboarding/preKyc/data/response/GoogleLoginCancellationError;-><init>()V

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lfa0/e0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfa0/e0;

    iget v3, v2, Lfa0/e0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfa0/e0;->A:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfa0/e0;

    invoke-direct {v2, v0, v1}, Lfa0/e0;-><init>(Lfa0/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lfa0/e0;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lfa0/e0;->A:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lfa0/e0;->x:Ljava/lang/String;

    iget-object v5, v8, Lfa0/e0;->w:Ljava/lang/String;

    iget-object v7, v8, Lfa0/e0;->v:Ljava/lang/String;

    iget-object v9, v8, Lfa0/e0;->u:Lfa0/h0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v5

    move-object v5, v10

    move-object v10, v9

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    const-string v3, "email"

    invoke-direct {v1, v3}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->builder()Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$Builder;->setRequestedScopes(Ljava/util/List;)Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$Builder;

    move-result-object v1

    iget-object v3, v0, Lfa0/h0;->a:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v3}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getGoogleServerCliendId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$Builder;->requestOfflineAccess(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$Builder;->build()Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    move-result-object v1

    iget-object v3, v0, Lfa0/h0;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/auth/api/identity/Identity;->getAuthorizationClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/identity/AuthorizationClient;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/google/android/gms/auth/api/identity/AuthorizationClient;->authorize(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object v0, v8, Lfa0/e0;->u:Lfa0/h0;

    move-object/from16 v3, p1

    iput-object v3, v8, Lfa0/e0;->v:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v8, Lfa0/e0;->w:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v8, Lfa0/e0;->x:Ljava/lang/String;

    iput v5, v8, Lfa0/e0;->A:I

    invoke-static {v1, v6, v8}, Ljb1/d;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v0

    move-object v5, v3

    move-object v3, v9

    :goto_2
    check-cast v1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->hasResolution()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$ShowPending;

    invoke-direct {v2, v5, v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$ShowPending;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    return-object v2

    :cond_5
    new-instance v11, Ljava/lang/Throwable;

    const-string v1, "GoogleLoginUseCase_getServerAuthCode"

    invoke-direct {v11, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v9, v10, Lfa0/h0;->h:Lco/mona/android/core/data/ErrorHandler;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "GoogleLoginUseCase_getServerAuthCode"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;

    invoke-direct {v1, v11}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->getServerAuthCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iput-object v6, v8, Lfa0/e0;->u:Lfa0/h0;

    iput-object v6, v8, Lfa0/e0;->v:Ljava/lang/String;

    iput-object v6, v8, Lfa0/e0;->w:Ljava/lang/String;

    iput-object v6, v8, Lfa0/e0;->x:Ljava/lang/String;

    iput v4, v8, Lfa0/e0;->A:I

    move-object v4, v1

    move-object v6, v7

    move-object v7, v3

    move-object v3, v10

    invoke-virtual/range {v3 .. v8}, Lfa0/h0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lfa0/f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfa0/f0;

    iget v1, v0, Lfa0/f0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfa0/f0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfa0/f0;

    invoke-direct {v0, p0, p3}, Lfa0/f0;-><init>(Lfa0/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lfa0/f0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfa0/f0;->z:I

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lfa0/f0;->w:Ljava/lang/String;

    iget-object p1, v0, Lfa0/f0;->v:Ljava/lang/String;

    iget-object v2, v0, Lfa0/f0;->u:Lfa0/h0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p3}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v6, "SHA-256"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    array-length v6, v2

    const/4 v7, 0x0

    move-object v8, v4

    :goto_1
    if-ge v7, v6, :cond_4

    aget-byte v9, v2, v7

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%02x"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;

    iget-object v6, p0, Lfa0/h0;->a:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v6}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getGoogleServerCliendId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;->setNonce(Ljava/lang/String;)Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;->build()Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/credentials/b0;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/credentials/b0;-><init>(Ljava/util/List;Ljava/lang/String;ZLandroid/content/ComponentName;Z)V

    iget-object p3, p0, Lfa0/h0;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p3

    iput-object p0, v0, Lfa0/f0;->u:Lfa0/h0;

    iput-object p1, v0, Lfa0/f0;->v:Ljava/lang/String;

    iput-object p2, v0, Lfa0/f0;->w:Ljava/lang/String;

    iput v3, v0, Lfa0/f0;->z:I

    invoke-virtual {p0, p3, v6, v0}, Lfa0/h0;->b(Landroid/content/Context;Landroidx/credentials/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p3, Loa/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p3, Loa/a;

    if-eqz v3, :cond_7

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;

    invoke-virtual {p3}, Loa/c;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    if-nez p2, :cond_6

    new-instance p2, Ljava/lang/Throwable;

    const-string p3, "GoogleLoginUseCase_getUserInfo"

    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_6
    invoke-direct {p1, p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    invoke-virtual {p3}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;

    const/4 v3, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->getId()Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_8
    move-object p3, v3

    :goto_3
    if-nez p3, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, p3

    :goto_4
    iput-object v3, v0, Lfa0/f0;->u:Lfa0/h0;

    iput-object v3, v0, Lfa0/f0;->v:Ljava/lang/String;

    iput-object v3, v0, Lfa0/f0;->w:Ljava/lang/String;

    iput v5, v0, Lfa0/f0;->z:I

    invoke-virtual {v2, v4, p1, p2, v0}, Lfa0/h0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    return-object p1
.end method

.method public final e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lfa0/g0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfa0/g0;

    iget v1, v0, Lfa0/g0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfa0/g0;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfa0/g0;

    invoke-direct {v0, p0, p5}, Lfa0/g0;-><init>(Lfa0/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lfa0/g0;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lfa0/g0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lfa0/h0;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p5}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Lcom/google/android/gms/auth/api/identity/Identity;->getAuthorizationClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/identity/AuthorizationClient;

    move-result-object p5

    invoke-interface {p5, p1}, Lcom/google/android/gms/auth/api/identity/AuthorizationClient;->getAuthorizationResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->getServerAuthCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v2, v6, Lfa0/g0;->w:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lfa0/h0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult;

    if-nez p5, :cond_4

    goto :goto_3

    :cond_4
    return-object p5

    :cond_5
    :goto_3
    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;

    new-instance p2, Ljava/lang/Throwable;

    const-string p3, "Server auth code error"

    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final f(Landroidx/credentials/c0;)Loa/c;
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, Landroidx/credentials/c0;->a:Landroidx/credentials/k;

    instance-of v1, v0, Landroidx/credentials/a0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/credentials/k;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->Companion:Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential$Companion;

    invoke-virtual {v0}, Landroidx/credentials/k;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential$Companion;->createFrom(Landroid/os/Bundle;)Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;

    move-result-object v0

    new-instance v1, Loa/b;

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v4, Ljava/lang/Throwable;

    const-string v5, "GoogleLoginUseCase credential is not GoogleIdTokenCredential"

    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xff0

    const/16 v16, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, Lfa0/h0;->h:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Loa/a;

    invoke-direct {v1, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
