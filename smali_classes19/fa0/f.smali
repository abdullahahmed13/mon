.class public final Lfa0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final c:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

.field public final d:Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;

.field public final e:Lm31/c;

.field public f:Le31/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;Lm31/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/f;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lfa0/f;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p3, p0, Lfa0/f;->c:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    iput-object p4, p0, Lfa0/f;->d:Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;

    iput-object p5, p0, Lfa0/f;->e:Lm31/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lfa0/d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfa0/d;

    iget v3, v2, Lfa0/d;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfa0/d;->C:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfa0/d;

    invoke-direct {v2, v1, v0}, Lfa0/d;-><init>(Lfa0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lfa0/d;->A:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lfa0/d;->C:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v6, Lfa0/d;->v:Ljava/lang/Object;

    check-cast v2, Lpa/c;

    iget-object v3, v6, Lfa0/d;->u:Ljava/lang/Object;

    check-cast v3, Lpa/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v6, Lfa0/d;->z:Ljava/lang/Object;

    check-cast v3, Lpa/c;

    iget-object v4, v6, Lfa0/d;->y:Lpa/c;

    iget-object v5, v6, Lfa0/d;->x:Lpa/a;

    iget-object v7, v6, Lfa0/d;->w:Ljava/lang/String;

    iget-object v8, v6, Lfa0/d;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lfa0/d;->u:Ljava/lang/Object;

    check-cast v9, Lfa0/f;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v5

    move-object v5, v9

    move-object v9, v4

    :goto_2
    move-object v4, v8

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-object v3, v5

    goto/16 :goto_11

    :cond_3
    iget-object v3, v6, Lfa0/d;->z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v6, Lfa0/d;->y:Lpa/c;

    iget-object v5, v6, Lfa0/d;->x:Lpa/a;

    iget-object v7, v6, Lfa0/d;->w:Ljava/lang/String;

    iget-object v8, v6, Lfa0/d;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lfa0/d;->u:Ljava/lang/Object;

    check-cast v9, Lfa0/f;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_4

    :cond_4
    iget-object v3, v6, Lfa0/d;->z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v6, Lfa0/d;->y:Lpa/c;

    iget-object v5, v6, Lfa0/d;->x:Lpa/a;

    iget-object v7, v6, Lfa0/d;->w:Ljava/lang/String;

    iget-object v8, v6, Lfa0/d;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v14, v6, Lfa0/d;->u:Ljava/lang/Object;

    check-cast v14, Lfa0/f;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v15, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v8

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v14

    :try_start_4
    iget-object v0, v1, Lfa0/f;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    instance-of v3, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v3, :cond_11

    iget-object v3, v1, Lfa0/f;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getKoreaOnBoardingConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v4

    iput-object v1, v6, Lfa0/d;->u:Ljava/lang/Object;

    move-object/from16 v15, p1

    iput-object v15, v6, Lfa0/d;->v:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v6, Lfa0/d;->w:Ljava/lang/String;

    iput-object v14, v6, Lfa0/d;->x:Lpa/a;

    iput-object v14, v6, Lfa0/d;->y:Lpa/c;

    iput-object v0, v6, Lfa0/d;->z:Ljava/lang/Object;

    iput v9, v6, Lfa0/d;->C:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v7, p2

    move-object v5, v1

    move-object v4, v14

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lfa0/f;->e:Lm31/c;

    iput-object v5, v6, Lfa0/d;->u:Ljava/lang/Object;

    iput-object v15, v6, Lfa0/d;->v:Ljava/lang/Object;

    iput-object v7, v6, Lfa0/d;->w:Ljava/lang/String;

    iput-object v14, v6, Lfa0/d;->x:Lpa/a;

    iput-object v4, v6, Lfa0/d;->y:Lpa/c;

    iput-object v3, v6, Lfa0/d;->z:Ljava/lang/Object;

    iput v13, v6, Lfa0/d;->C:I

    invoke-static {v0, v10, v15, v6, v9}, Leg0/b;->j(Lm31/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v9, v5

    move-object v5, v14

    move-object v8, v15

    :goto_4
    move-object v14, v5

    :goto_5
    move-object v0, v3

    move-object v3, v4

    goto :goto_8

    :goto_6
    move-object v3, v14

    goto/16 :goto_10

    :goto_7
    move-object v3, v14

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_8
    move-object v9, v5

    move-object v8, v15

    goto :goto_5

    :goto_8
    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    iget-object v4, v9, Lfa0/f;->f:Le31/n;

    if-nez v4, :cond_9

    new-instance v4, Le31/n;

    iget-object v5, v9, Lfa0/f;->c:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-direct {v4, v0, v5}, Le31/n;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_login/domain/repository/ILoginRepository;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v4, v0}, Le31/n;->init(Landroidx/lifecycle/Lifecycle;)V

    iput-object v4, v9, Lfa0/f;->f:Le31/n;

    :cond_9
    invoke-virtual {v4, v10, v8}, Le31/n;->captchaStart(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v4, Lfa0/e;

    invoke-direct {v4, v13, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v9, v6, Lfa0/d;->u:Ljava/lang/Object;

    iput-object v8, v6, Lfa0/d;->v:Ljava/lang/Object;

    iput-object v7, v6, Lfa0/d;->w:Ljava/lang/String;

    iput-object v14, v6, Lfa0/d;->x:Lpa/a;

    iput-object v3, v6, Lfa0/d;->y:Lpa/c;

    iput-object v3, v6, Lfa0/d;->z:Ljava/lang/Object;

    iput v12, v6, Lfa0/d;->C:I

    invoke-static {v0, v4, v6}, Lkotlinx/coroutines/flow/o0;->F(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_d

    :cond_a
    move-object v5, v9

    move-object v9, v3

    goto/16 :goto_2

    :goto_9
    check-cast v0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult;

    invoke-static {v0}, Lco/mona/android/feature_login/domain/captcha/CaptchaResultKt;->getCaptchaValidate(Lco/mona/android/feature_login/domain/captcha/CaptchaResult;)Loa/c;

    move-result-object v0

    instance-of v8, v0, Loa/a;

    if-eqz v8, :cond_b

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;

    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$CaptchaHalted;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$CaptchaHalted;

    new-instance v8, Loa/a;

    invoke-direct {v8, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    instance-of v8, v0, Loa/b;

    if-eqz v8, :cond_10

    new-instance v8, Loa/b;

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v8, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v3, v8}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v3, v5, Lfa0/f;->d:Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;->getGeetestChallenge()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_c
    move-object v5, v10

    :goto_b
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;->getGeetestToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_d
    move-object v0, v10

    :goto_c
    iput-object v14, v6, Lfa0/d;->u:Ljava/lang/Object;

    iput-object v9, v6, Lfa0/d;->v:Ljava/lang/Object;

    iput-object v10, v6, Lfa0/d;->w:Ljava/lang/String;

    iput-object v10, v6, Lfa0/d;->x:Lpa/a;

    iput-object v10, v6, Lfa0/d;->y:Lpa/c;

    iput-object v10, v6, Lfa0/d;->z:Ljava/lang/Object;

    iput v11, v6, Lfa0/d;->C:I

    move-object v8, v6

    move-object v6, v0

    invoke-interface/range {v3 .. v8}, Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v2, :cond_e

    :goto_d
    return-object v2

    :cond_e
    move-object v2, v9

    move-object v3, v14

    :goto_e
    :try_start_5
    check-cast v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult;

    instance-of v4, v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success;

    if-eqz v4, :cond_f

    new-instance v4, Loa/b;

    invoke-direct {v4, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_f

    :cond_f
    new-instance v4, Loa/a;

    invoke-direct {v4, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v2, v4}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success;

    invoke-virtual {v3}, Lpa/a;->a()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v2

    :cond_10
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;

    invoke-virtual {v14, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v10

    :cond_12
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;

    invoke-virtual {v14, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v10
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_10
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_11
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
