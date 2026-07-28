.class public final Lfe2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfe2/k;

.field public final synthetic w:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;


# direct methods
.method public constructor <init>(Lfe2/k;Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfe2/f;->v:Lfe2/k;

    iput-object p2, p0, Lfe2/f;->w:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfe2/f;

    iget-object v0, p0, Lfe2/f;->v:Lfe2/k;

    iget-object v1, p0, Lfe2/f;->w:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-direct {p1, v0, v1, p2}, Lfe2/f;-><init>(Lfe2/k;Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfe2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfe2/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfe2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfe2/f;->u:I

    iget-object v3, p0, Lfe2/f;->w:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    const/4 v12, 0x1

    iget-object v13, p0, Lfe2/f;->v:Lfe2/k;

    if-eqz v1, :cond_1

    if-ne v1, v12, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v13, Lfe2/k;->h0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$ShowLoading;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$ShowLoading;

    invoke-interface {p1, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    :cond_2
    iget-object p1, v13, Lfe2/k;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7e

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->copy$default(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;ILjava/lang/Object;)Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getRequiredTerms()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "true"

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput v12, p0, Lfe2/f;->u:I

    iget-object v1, v13, Lfe2/k;->b0:Lco/mona/android/profile_qrcode/sso/usecase/d;

    check-cast v1, Lco/mona/android/profile_qrcode/sso/usecase/f;

    invoke-virtual {v1, p1, p0}, Lco/mona/android/profile_qrcode/sso/usecase/f;->a(Ljava/util/HashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/profile_qrcode/sso/usecase/c;

    instance-of v0, p1, Lco/mona/android/profile_qrcode/sso/usecase/b;

    if-eqz v0, :cond_4

    iget-object p1, v13, Lfe2/k;->d0:Lmd/a;

    new-instance v0, Lee2/a;

    const-string v1, "External SSO - T&C Accepted"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sso_external_party"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v13, Lfe2/k;->h0:Lcg3/l;

    sget-object v0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$OpenEnterPasscode;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$OpenEnterPasscode;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lco/mona/android/profile_qrcode/sso/usecase/a;

    if-eqz p1, :cond_5

    iget-object p1, v13, Lfe2/k;->h0:Lcg3/l;

    sget-object v0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, v13, Lfe2/k;->h0:Lcg3/l;

    sget-object v0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
