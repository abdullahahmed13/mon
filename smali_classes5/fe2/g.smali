.class public final Lfe2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfe2/k;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;


# direct methods
.method public constructor <init>(Lfe2/k;Ljava/lang/String;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfe2/g;->v:Lfe2/k;

    iput-object p2, p0, Lfe2/g;->w:Ljava/lang/String;

    iput-object p3, p0, Lfe2/g;->x:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lfe2/g;

    iget-object v0, p0, Lfe2/g;->w:Ljava/lang/String;

    iget-object v1, p0, Lfe2/g;->x:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    iget-object v2, p0, Lfe2/g;->v:Lfe2/k;

    invoke-direct {p1, v2, v0, v1, p2}, Lfe2/g;-><init>(Lfe2/k;Ljava/lang/String;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfe2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfe2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfe2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfe2/g;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lfe2/g;->v:Lfe2/k;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lfe2/k;->c0:Lco/mona/android/profile_qrcode/sso/usecase/j;

    iput v3, v0, Lfe2/g;->u:I

    check-cast v2, Lco/mona/android/profile_qrcode/sso/usecase/n;

    iget-object v3, v0, Lfe2/g;->w:Ljava/lang/String;

    iget-object v5, v0, Lfe2/g;->x:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    invoke-virtual {v2, v3, v5, v0}, Lco/mona/android/profile_qrcode/sso/usecase/n;->a(Ljava/lang/String;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/profile_qrcode/sso/usecase/i;

    instance-of v1, v2, Lco/mona/android/profile_qrcode/sso/usecase/h;

    if-eqz v1, :cond_3

    iget-object v1, v4, Lfe2/k;->d0:Lmd/a;

    new-instance v3, Lee2/c;

    const-string v5, "External SSO - Successful Login"

    invoke-direct {v3, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, Lfe2/k;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    invoke-virtual {v5}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getQrLogin()Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getId()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sso_external_party"

    invoke-virtual {v3, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v3

    invoke-interface {v1, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v4, Lfe2/k;->h0:Lcg3/l;

    new-instance v3, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$Success;

    check-cast v2, Lco/mona/android/profile_qrcode/sso/usecase/h;

    iget-object v2, v2, Lco/mona/android/profile_qrcode/sso/usecase/h;->a:Ljava/lang/String;

    invoke-direct {v3, v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$Success;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v1, v2, Lco/mona/android/profile_qrcode/sso/usecase/g;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    check-cast v2, Lco/mona/android/profile_qrcode/sso/usecase/g;

    iget-object v6, v2, Lco/mona/android/profile_qrcode/sso/usecase/g;->a:Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    move-object v8, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3f8

    const/16 v17, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v1, v4, Lfe2/k;->h0:Lcg3/l;

    sget-object v2, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
