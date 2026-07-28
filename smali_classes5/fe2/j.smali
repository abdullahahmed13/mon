.class public final Lfe2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

.field public synthetic v:Lkotlin/Pair;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfe2/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfe2/j;->u:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    iput-object p2, v0, Lfe2/j;->v:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfe2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lfe2/j;->u:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    iget-object p1, p0, Lfe2/j;->v:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfe2/b;

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getTranslation()Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->fromLocalization(Lfe2/b;)Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->copy$default(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;ILjava/lang/Object;)Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    move-result-object p1

    return-object p1
.end method
