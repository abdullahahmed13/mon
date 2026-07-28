.class public final synthetic Lbk0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;I)V
    .locals 0

    iput p2, p0, Lbk0/a;->a:I

    iput-object p1, p0, Lbk0/a;->b:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, ""

    iget-object v3, p0, Lbk0/a;->b:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    iget v4, p0, Lbk0/a;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    sget p1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent;

    sget v2, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lbk0/h;

    invoke-direct {v4, p1, v3, v1}, Lbk0/h;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent;Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent;

    sget v2, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    instance-of v2, p1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowPrivacyConsent;

    if-eqz v2, :cond_2

    sget-object p1, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;->t1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;->getInstance$default(Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;ILjava/lang/Object;)Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    move-result-object p1

    iput-object p1, v3, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->m1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "privateConsentDialog"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v2, p1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$StartLivenessCheck;

    if-eqz v2, :cond_4

    iget-object p1, v3, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->m1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lbk0/f1;

    invoke-direct {v3, p1, v1}, Lbk0/f1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_4
    sget-object v0, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowGenericError;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowGenericError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->m1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$ShowGeneralError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$ShowGeneralError;

    invoke-virtual {p1, v0}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    sget v0, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_7

    sget p1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
