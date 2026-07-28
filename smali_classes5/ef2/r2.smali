.class public final synthetic Lef2/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;I)V
    .locals 0

    iput p2, p0, Lef2/r2;->a:I

    iput-object p1, p0, Lef2/r2;->b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lef2/r2;->b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;

    iget v1, p0, Lef2/r2;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;

    sget v1, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->K0()Lef2/o4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lef2/o4;->B(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent;

    sget v1, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragment;->d1:I

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v2}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    :cond_0
    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToOtp;

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lef2/w2;->a:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToOtp;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToOtp;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToOtp;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateFragmentDirections$Companion;->actionPhoneUpdateToPhoneUpdateOtp(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
