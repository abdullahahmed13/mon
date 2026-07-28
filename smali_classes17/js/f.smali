.class public final Ljs/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

.field public final synthetic v:Ljs/h;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;Ljs/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljs/f;->u:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    iput-object p2, p0, Ljs/f;->v:Ljs/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljs/f;

    iget-object v1, p0, Ljs/f;->u:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    iget-object v2, p0, Ljs/f;->v:Ljs/h;

    invoke-direct {v0, v1, v2, p1}, Ljs/f;-><init>(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;Ljs/h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ljs/f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljs/f;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ljs/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljs/f;->u:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    instance-of v0, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;->ACCOUNT_PROFILE:Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ReviewStatement;

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;->ACCOUNT_SUMMARY:Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ManageAccountCenter;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;->ACCOUNT_PROFILE:Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    instance-of p1, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ActivateCard;

    iget-object v1, p0, Ljs/f;->v:Ljs/h;

    if-eqz p1, :cond_3

    iget-object p1, v1, Ljs/h;->h0:Lcg3/l;

    new-instance v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardActivateAndCreateAccountWebView;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->US_CREDIT_CARD_ACTIVATE_CREATE_ACCOUNT:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v3, v1, Ljs/h;->b0:Ltj/b;

    invoke-static {v3, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f150e64

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    const-string v4, "registration-success"

    invoke-direct {v0, v2, v4, v3}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardActivateAndCreateAccountWebView;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, v1, Ljs/h;->h0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$LaunchPasscodeAndSmsForSSOWeb;

    invoke-direct {v2, v0}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$LaunchPasscodeAndSmsForSSOWeb;-><init>(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;)V

    invoke-interface {p1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_4
    :goto_1
    sget-object p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnBottomSheetDismiss;->INSTANCE:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnBottomSheetDismiss;

    invoke-virtual {v1, p1}, Ljs/h;->z(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
