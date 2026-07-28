.class public final Lj31/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_login/domain/repository/ILoginRepository;


# instance fields
.field public final a:Lco/mona/android/core/data/service/ServiceFactory;

.field public final b:Landroid/content/Context;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f:Lco/mona/android/core/data/utils/TmxHelper;

.field public final g:Laf3/n;

.field public final h:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;Landroid/content/Context;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/TmxHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj31/h;->a:Lco/mona/android/core/data/service/ServiceFactory;

    iput-object p2, p0, Lj31/h;->b:Landroid/content/Context;

    iput-object p3, p0, Lj31/h;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lj31/h;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p5, p0, Lj31/h;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p6, p0, Lj31/h;->f:Lco/mona/android/core/data/utils/TmxHelper;

    new-instance p1, Lj31/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj31/a;-><init>(Lj31/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj31/h;->g:Laf3/n;

    new-instance p1, Lj31/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj31/a;-><init>(Lj31/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj31/h;->h:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/feature_login/service/LoginService;
    .locals 1

    iget-object v0, p0, Lj31/h;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_login/service/LoginService;

    return-object v0
.end method

.method public final authPhone(Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj31/h;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lj31/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lj31/b;-><init>(Lj31/h;Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final authPhoneVerify(Lco/mona/android/core/data/model/user/request/AuthPhoneVerifyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj31/h;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lj31/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lj31/c;-><init>(Lj31/h;Lco/mona/android/core/data/model/user/request/AuthPhoneVerifyRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final captchaApi1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Lj31/h;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_login/service/CaptchaService;

    new-instance v1, Lco/mona/android/feature_login/service/request/GeeTestFeatureFlagRequest;

    invoke-direct {v1, p1, p2}, Lco/mona/android/feature_login/service/request/GeeTestFeatureFlagRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lco/mona/android/feature_login/service/CaptchaService;->geeTestApi1(Lco/mona/android/feature_login/service/request/GeeTestFeatureFlagRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lj31/d;->a:Lj31/d;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final captchaValidate(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    invoke-virtual {p0}, Lj31/h;->a()Lco/mona/android/feature_login/service/LoginService;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_login/service/request/CaptchaValidateRequest;->Companion:Lco/mona/android/feature_login/service/request/CaptchaValidateRequest$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature_login/service/request/CaptchaValidateRequest$Companion;->fromJson(Ljava/lang/String;)Lco/mona/android/feature_login/service/request/CaptchaValidateRequest;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/feature_login/service/LoginService;->validateCaptcha(Lco/mona/android/feature_login/service/request/CaptchaValidateRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final createApiResponse(Lokhttp3/ResponseBody;)Lco/mona/android/core/data/model/ApiResponse;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_login/domain/repository/ILoginRepository$DefaultImpls;->createApiResponse(Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lokhttp3/ResponseBody;)Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getLoginIssues(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj31/h;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lj31/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj31/e;-><init>(Lj31/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRegion(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lj31/h;->a()Lco/mona/android/feature_login/service/LoginService;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_login/data/request/RegionRequest;

    invoke-direct {v1, p1, p2}, Lco/mona/android/feature_login/data/request/RegionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, p3}, Lco/mona/android/feature_login/service/LoginService;->getRegion(Lco/mona/android/feature_login/data/request/RegionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final login(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lj31/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj31/f;

    iget v3, v2, Lj31/f;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj31/f;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj31/f;

    invoke-direct {v2, v0, v1}, Lj31/f;-><init>(Lj31/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lj31/f;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lj31/f;->F:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lj31/f;->C:Ljava/lang/String;

    iget-object v6, v2, Lj31/f;->B:Ljava/lang/String;

    iget-object v8, v2, Lj31/f;->A:Ljava/lang/String;

    iget-object v9, v2, Lj31/f;->z:Ljava/lang/String;

    iget-object v10, v2, Lj31/f;->y:Ljava/lang/String;

    iget-object v11, v2, Lj31/f;->x:Ljava/lang/String;

    iget-object v12, v2, Lj31/f;->w:Ljava/lang/String;

    iget-object v13, v2, Lj31/f;->v:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v14, v2, Lj31/f;->u:Lj31/h;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    move-object v15, v8

    move-object v4, v14

    move-object v14, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v11

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lj31/h;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lj31/g;

    invoke-direct {v4, v0, v7}, Lj31/g;-><init>(Lj31/h;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lj31/f;->u:Lj31/h;

    move-object/from16 v8, p1

    iput-object v8, v2, Lj31/f;->v:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    move-object/from16 v9, p2

    iput-object v9, v2, Lj31/f;->w:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v2, Lj31/f;->x:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v2, Lj31/f;->y:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v2, Lj31/f;->z:Ljava/lang/String;

    move-object/from16 v13, p6

    iput-object v13, v2, Lj31/f;->A:Ljava/lang/String;

    move-object/from16 v14, p7

    iput-object v14, v2, Lj31/f;->B:Ljava/lang/String;

    move-object/from16 v15, p8

    iput-object v15, v2, Lj31/f;->C:Ljava/lang/String;

    iput v6, v2, Lj31/f;->F:I

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v14, v12

    move-object v15, v13

    move-object v13, v8

    move-object v12, v11

    :goto_1
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    iget-object v1, v4, Lj31/h;->c:Lco/mona/android/core/data/ErrorHandler;

    new-instance v6, Ljava/lang/Throwable;

    const-string v8, "LoginRepository no pubkey"

    invoke-direct {v6, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v21, "LoginRepository no pubkey"

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xff0

    const/16 v32, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v32}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object/from16 v19, v4

    :goto_2
    new-instance v8, Lco/mona/android/feature_login/service/request/UserAuthRequest;

    invoke-direct/range {v8 .. v17}, Lco/mona/android/feature_login/service/request/UserAuthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lj31/h;->a()Lco/mona/android/feature_login/service/LoginService;

    move-result-object v1

    iput-object v7, v2, Lj31/f;->u:Lj31/h;

    iput-object v7, v2, Lj31/f;->v:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iput-object v7, v2, Lj31/f;->w:Ljava/lang/String;

    iput-object v7, v2, Lj31/f;->x:Ljava/lang/String;

    iput-object v7, v2, Lj31/f;->y:Ljava/lang/String;

    iput-object v7, v2, Lj31/f;->z:Ljava/lang/String;

    iput-object v7, v2, Lj31/f;->A:Ljava/lang/String;

    iput-object v7, v2, Lj31/f;->B:Ljava/lang/String;

    iput-object v7, v2, Lj31/f;->C:Ljava/lang/String;

    iput v5, v2, Lj31/f;->F:I

    invoke-interface {v1, v8, v2}, Lco/mona/android/feature_login/service/LoginService;->auth(Lco/mona/android/feature_login/service/request/UserAuthRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    return-object v1
.end method
