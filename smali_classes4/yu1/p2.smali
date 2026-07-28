.class public final synthetic Lyu1/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lyu1/p2;->a:I

    iput-object p1, p0, Lyu1/p2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Lyu1/p2;->b:Ljava/lang/Object;

    iget v2, p0, Lyu1/p2;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/wallet/crypto/CroDetailFragment;

    iget-object p1, v1, Lco/mona/android/wallet/crypto/CroDetailFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltj/b;

    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->AIR_DROP_DETAIL:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {p1, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1548b8

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fc

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Lco/mona/android/features/equity/impl/ui/onboarding/EquityOnboardingActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v2, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;

    invoke-virtual {v2, v1, p1, v0}, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;->createIntent(Landroid/content/Context;ZZ)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lyx/d;

    invoke-direct {v4, v1, p1, v2, v0}, Lyx/d;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/schedule/RecurringBuyRepeatOnBottomSheet;IILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v3, v0, v0, v4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    move-object/from16 p1, p2

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    check-cast v1, Lyu1/v2;

    iget-object v1, v1, Lyu1/v2;->Y1:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    const-string v1, "Fail to call submitContractOrders"

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_2

    :goto_1
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-object v2, v1

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
