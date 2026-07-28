.class public final Ls40/j5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ls40/w5;


# direct methods
.method public constructor <init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/j5;->v:Ls40/w5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ls40/j5;

    iget-object v1, p0, Ls40/j5;->v:Ls40/w5;

    invoke-direct {v0, v1, p2}, Ls40/j5;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls40/j5;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/j5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/j5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/j5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/j5;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTwoFaConfig()Lco/mona/android/core/data/model/twoFa/TwoFaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/twoFa/TwoFaConfig;->isTotpSetupRequired()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    iget-object v0, p0, Ls40/j5;->v:Ls40/w5;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTwoFaConfig()Lco/mona/android/core/data/model/twoFa/TwoFaConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/twoFa/TwoFaConfig;->isTotpOrPasskeySetupRequired()Z

    move-result p1

    if-ne p1, v2, :cond_2

    iget-object p1, v0, Ls40/w5;->w1:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;

    invoke-interface {p1}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;->getHasShownAppLaunchPrompt()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Ls40/w5;->v2:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;->TWO_FA_OR_PASSKEY:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Ls40/w5;->v2:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;->NONE:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    iget-object p1, v0, Ls40/w5;->l1:Lco/mona/android/feature/two_fa/api/data/repository/IMandatoryTwoFaRepository;

    invoke-interface {p1}, Lco/mona/android/feature/two_fa/api/data/repository/IMandatoryTwoFaRepository;->getHasShownAppLaunchPrompt()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Ls40/w5;->v2:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;->TWO_FA:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, v0, Ls40/w5;->v2:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;->NONE:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
