.class public final Ls40/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V
    .locals 0

    iput p2, p0, Ls40/r;->a:I

    iput-object p1, p0, Ls40/r;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Ls40/r;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget v6, p0, Ls40/r;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    sget-object v0, Ls40/x1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v5, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->j2:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;->PASSKEY_TO_TWO_FA:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    invoke-virtual {p1, v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lte2/c;->PASSKEYS:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARG_DEEPLINK_PATH"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v5, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->p2:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    new-instance v1, Ls40/j;

    invoke-direct {v1, v5, v0}, Ls40/j;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V

    new-instance v0, Lqj2/y1;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_1
    check-cast p1, Lf30/c;

    new-instance v0, Ls40/m;

    invoke-direct {v0, v5, p1}, Ls40/m;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lf30/c;)V

    const-string p1, "showPopupView_runOnResume"

    invoke-virtual {v5, p1, v3, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ls40/n;

    invoke-direct {p1, v5, v0}, Ls40/n;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V

    const-string v0, "onRefresh_fetchTransactionNotification"

    invoke-virtual {v5, v0, v4, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    iget-object p1, v5, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/application_helper/data/TermsFetchHelper;

    invoke-interface {p1}, Lco/mona/android/application_helper/data/TermsFetchHelper;->fetchPendingMandatoryTerms()V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    goto :goto_1

    :cond_3
    iget-object p1, v5, Lco/mona/android/core/base/BaseActivity;->z:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object p1

    iget-object p1, p1, Ls40/w5;->Y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, v5, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->C1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luo2/a;

    invoke-virtual {p1}, Luo2/a;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v5, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    return-void

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    invoke-virtual {v5, v4}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    return-void

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;

    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object v0

    iget-object v0, v0, Ls40/w5;->j2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;->getCardTypes()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->L0()Lgt/a;

    move-result-object v0

    iget-object v0, v0, Lgt/r;->b0:Lrv/b0;

    invoke-virtual {v0, p1}, Lrv/b0;->setCardCache(Lco/mona/android/feature/card/api/data/response/Card;)V

    iget-object v0, v5, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg1/a;

    invoke-virtual {v1}, Lfg1/a;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg1/a;

    iget-object v0, v0, Lfg1/a;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_e
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ls40/s5;

    invoke-direct {v3, v0, p1, v1}, Ls40/s5;-><init>(Ls40/w5;Lco/mona/android/feature/card/api/data/response/CardActivation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_6
    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v5, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;->DISCOVER:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    invoke-virtual {v5, p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->U0(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;->DISCOVER:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    invoke-virtual {v5, p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->U0(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    return-void

    :pswitch_13
    check-cast p1, Ls40/x4;

    if-nez p1, :cond_7

    const/4 p1, -0x1

    goto :goto_2

    :cond_7
    sget-object v0, Ls40/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    if-eq p1, v4, :cond_9

    if-ne p1, v2, :cond_8

    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CRYPTO_EARN:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CRYPTO_CREDIT:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
