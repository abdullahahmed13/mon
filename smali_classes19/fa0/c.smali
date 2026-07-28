.class public final Lfa0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final c:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

.field public final d:Lzi/b;

.field public final e:Lm31/l;

.field public final f:Lm31/c;

.field public g:Le31/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lzi/b;Lm31/l;Lm31/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/c;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lfa0/c;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p3, p0, Lfa0/c;->c:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    iput-object p4, p0, Lfa0/c;->d:Lzi/b;

    iput-object p5, p0, Lfa0/c;->e:Lm31/l;

    iput-object p6, p0, Lfa0/c;->f:Lm31/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lfa0/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfa0/a;

    iget v3, v2, Lfa0/a;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfa0/a;->E:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfa0/a;

    invoke-direct {v2, v1, v0}, Lfa0/a;-><init>(Lfa0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lfa0/a;->C:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lfa0/a;->E:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v6, Lfa0/a;->w:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lfa0/a;->v:Ljava/lang/Object;

    check-cast v3, Lpa/c;

    iget-object v4, v6, Lfa0/a;->u:Ljava/lang/Object;

    check-cast v4, Lpa/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v6, Lfa0/a;->B:Landroid/app/Activity;

    iget-object v4, v6, Lfa0/a;->A:Ljava/lang/Object;

    check-cast v4, Lpa/c;

    iget-object v5, v6, Lfa0/a;->z:Lpa/c;

    iget-object v7, v6, Lfa0/a;->y:Lpa/a;

    iget-object v8, v6, Lfa0/a;->x:Ljava/lang/String;

    iget-object v9, v6, Lfa0/a;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v6, Lfa0/a;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, Lfa0/a;->u:Ljava/lang/Object;

    check-cast v13, Lfa0/c;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v5

    move-object v5, v4

    move-object v4, v14

    move-object v15, v9

    move-object v14, v13

    move-object v13, v12

    :goto_2
    move-object/from16 v16, v8

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v4, v7

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v4, v7

    goto/16 :goto_b

    :cond_3
    iget-object v3, v6, Lfa0/a;->A:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v6, Lfa0/a;->z:Lpa/c;

    iget-object v5, v6, Lfa0/a;->y:Lpa/a;

    iget-object v7, v6, Lfa0/a;->x:Ljava/lang/String;

    iget-object v8, v6, Lfa0/a;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v6, Lfa0/a;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lfa0/a;->u:Ljava/lang/Object;

    check-cast v14, Lfa0/c;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v4, v5

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object v4, v5

    goto/16 :goto_b

    :cond_4
    iget-object v3, v6, Lfa0/a;->A:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v6, Lfa0/a;->z:Lpa/c;

    iget-object v5, v6, Lfa0/a;->y:Lpa/a;

    iget-object v7, v6, Lfa0/a;->x:Ljava/lang/String;

    iget-object v8, v6, Lfa0/a;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v6, Lfa0/a;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lfa0/a;->u:Ljava/lang/Object;

    check-cast v14, Lfa0/c;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v15, v8

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v13

    :try_start_4
    iget-object v0, v1, Lfa0/c;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of v3, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v3, :cond_10

    iget-object v3, v1, Lfa0/c;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getKoreaOnBoardingConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v5

    iput-object v1, v6, Lfa0/a;->u:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v6, Lfa0/a;->v:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v6, Lfa0/a;->w:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v6, Lfa0/a;->x:Ljava/lang/String;

    iput-object v13, v6, Lfa0/a;->y:Lpa/a;

    iput-object v13, v6, Lfa0/a;->z:Lpa/c;

    iput-object v0, v6, Lfa0/a;->A:Ljava/lang/Object;

    iput v4, v6, Lfa0/a;->E:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v3, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v7, p3

    move-object v4, v13

    move-object v5, v4

    move-object v13, v14

    move-object v14, v1

    :goto_3
    :try_start_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, Lfa0/c;->f:Lm31/c;

    iput-object v14, v6, Lfa0/a;->u:Ljava/lang/Object;

    iput-object v13, v6, Lfa0/a;->v:Ljava/lang/Object;

    iput-object v15, v6, Lfa0/a;->w:Ljava/lang/Object;

    iput-object v7, v6, Lfa0/a;->x:Ljava/lang/String;

    iput-object v5, v6, Lfa0/a;->y:Lpa/a;

    iput-object v4, v6, Lfa0/a;->z:Lpa/c;

    iput-object v3, v6, Lfa0/a;->A:Ljava/lang/Object;

    iput v9, v6, Lfa0/a;->E:I

    invoke-static {v0, v13, v10, v6, v9}, Leg0/b;->j(Lm31/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v8, v15

    :goto_4
    move-object v15, v8

    :cond_8
    move-object v8, v7

    move-object v0, v3

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    iget-object v7, v14, Lfa0/c;->g:Le31/n;

    if-nez v7, :cond_9

    new-instance v7, Le31/n;

    iget-object v11, v14, Lfa0/c;->c:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-direct {v7, v0, v11}, Le31/n;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_login/domain/repository/ILoginRepository;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v7, v0}, Le31/n;->init(Landroidx/lifecycle/Lifecycle;)V

    iput-object v7, v14, Lfa0/c;->g:Le31/n;

    :cond_9
    invoke-virtual {v7, v13, v10}, Le31/n;->captchaStart(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v7, Lfa0/b;

    invoke-direct {v7, v9, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v14, v6, Lfa0/a;->u:Ljava/lang/Object;

    iput-object v13, v6, Lfa0/a;->v:Ljava/lang/Object;

    iput-object v15, v6, Lfa0/a;->w:Ljava/lang/Object;

    iput-object v8, v6, Lfa0/a;->x:Ljava/lang/String;

    iput-object v5, v6, Lfa0/a;->y:Lpa/a;

    iput-object v4, v6, Lfa0/a;->z:Lpa/c;

    iput-object v4, v6, Lfa0/a;->A:Ljava/lang/Object;

    iput-object v3, v6, Lfa0/a;->B:Landroid/app/Activity;

    iput v12, v6, Lfa0/a;->E:I

    invoke-static {v0, v7, v6}, Lkotlinx/coroutines/flow/o0;->F(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_a
    move-object v7, v5

    move-object v5, v4

    goto/16 :goto_2

    :goto_5
    :try_start_6
    check-cast v0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult;

    invoke-static {v0}, Lco/mona/android/feature_login/domain/captcha/CaptchaResultKt;->getCaptchaValidate(Lco/mona/android/feature_login/domain/captcha/CaptchaResult;)Loa/c;

    move-result-object v0

    instance-of v8, v0, Loa/a;

    if-eqz v8, :cond_b

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;

    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    const-string v8, "__captcha_halted"

    invoke-virtual {v0, v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    new-instance v8, Loa/a;

    invoke-direct {v8, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    instance-of v8, v0, Loa/b;

    if-eqz v8, :cond_f

    new-instance v8, Loa/b;

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v8, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v5, v8}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v11, v14, Lfa0/c;->e:Lm31/l;

    iget-object v0, v14, Lfa0/c;->d:Lzi/b;

    check-cast v0, Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x80

    invoke-static/range {v11 .. v18}, Lm31/l;->b(Lm31/l;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leg3/s;

    move-result-object v0

    iput-object v7, v6, Lfa0/a;->u:Ljava/lang/Object;

    iput-object v4, v6, Lfa0/a;->v:Ljava/lang/Object;

    iput-object v3, v6, Lfa0/a;->w:Ljava/lang/Object;

    iput-object v10, v6, Lfa0/a;->x:Ljava/lang/String;

    iput-object v10, v6, Lfa0/a;->y:Lpa/a;

    iput-object v10, v6, Lfa0/a;->z:Lpa/c;

    iput-object v10, v6, Lfa0/a;->A:Ljava/lang/Object;

    iput-object v10, v6, Lfa0/a;->B:Landroid/app/Activity;

    const/4 v5, 0x4

    iput v5, v6, Lfa0/a;->E:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v2, :cond_c

    :goto_7
    return-object v2

    :cond_c
    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    :goto_8
    :try_start_7
    check-cast v0, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    move-object v10, v0

    :cond_d
    new-instance v0, Loa/b;

    invoke-direct {v0, v10}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_9
    invoke-interface {v3, v0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v4}, Lpa/a;->a()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    return-object v2

    :cond_f
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_3
    move-exception v0

    move-object v4, v13

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v4, v13

    goto :goto_b

    :cond_10
    :try_start_9
    new-instance v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/response/ApiErrorResponse;-><init>()V

    invoke-virtual {v13, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v10

    :cond_11
    new-instance v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/response/ApiErrorResponse;-><init>()V

    invoke-virtual {v13, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v10
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_a
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_b
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
