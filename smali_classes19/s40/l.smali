.class public final synthetic Ls40/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ls40/l;->a:Z

    iput-object p1, p0, Ls40/l;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ls40/y4;

    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    iget-boolean v0, p0, Ls40/l;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ls40/o;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    iget-object v0, p0, Ls40/l;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    sget-object p1, Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity;->P:Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/home_legacy/impl/home/promo/tokenized_stocks/RnTokenizedStocksIntroActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    sget-object p1, Lco/mona/android/feature/home_legacy/impl/home/promo/nyse_tnc/RnEquityNyseMarketDataTncActivity;->O:Lco/mona/android/feature/home_legacy/impl/home/promo/nyse_tnc/RnEquityNyseMarketDataTncActivity$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/home_legacy/impl/home/promo/nyse_tnc/RnEquityNyseMarketDataTncActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget v1, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->J2:I

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_3
    new-instance p1, Lz40/f;

    invoke-direct {p1}, Lz40/f;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PasskeySetupPromoDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p1, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->Y1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lub/a;

    check-cast p1, Lco/mona/android/feature/card_legacy/googlePay/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->u1:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog$Companion;->newInstance()Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "AddToGooglePayDialog"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_5
    sget-object p1, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;->t1:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment$Companion;->newInstance()Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "BookingComPromoDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object p1

    iget-object p1, p1, Ls40/w5;->K1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    if-eqz p1, :cond_2

    sget-object v1, Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment;->s1:Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CardNewTncDialog"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object p1

    iget-object p1, p1, Ls40/w5;->W1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    if-eqz p1, :cond_2

    sget-object v2, Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment;->t1:Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment$Companion;

    invoke-virtual {v2, p1}, Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment$Companion;->newInstance(Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;)Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "LockupToStakingTncDialog"

    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object p1

    iget-object p1, p1, Ls40/w5;->W1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ls40/q5;

    invoke-direct {v3, p1, v1}, Ls40/q5;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ls40/z1;

    invoke-direct {v3, v0, v1}, Ls40/z1;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_1
    :pswitch_9
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
