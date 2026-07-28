.class public final Lef2/s2;
.super Landroidx/activity/y;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;)V
    .locals 0

    iput-object p1, p0, Lef2/s2;->b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    sget v0, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->d1:I

    iget-object v0, p0, Lef2/s2;->b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->K0()Lef2/o4;

    move-result-object v1

    iget-object v1, v1, Lef2/o4;->m0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;->getKoreaMobileCarrierState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;->isShowingBottomSheet()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->K0()Lef2/o4;

    move-result-object v0

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnHideCarrierSelector;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnHideCarrierSelector;

    invoke-virtual {v0, v1}, Lef2/o4;->B(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->K0()Lef2/o4;

    move-result-object v0

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnBackPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnBackPressed;

    invoke-virtual {v0, v1}, Lef2/o4;->B(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;)V

    return-void
.end method
