.class public final synthetic Lef2/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;I)V
    .locals 0

    iput p2, p0, Lef2/o3;->a:I

    iput-object p1, p0, Lef2/o3;->b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lef2/o3;->b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;

    const/4 v4, 0x3

    iget v5, p0, Lef2/o3;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction;

    sget v0, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;->d1:I

    invoke-virtual {v3}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;->K0()Lef2/d4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnBackPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnBackPressed;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lef2/y3;

    invoke-direct {v1, v0, v2}, Lef2/y3;-><init>(Lef2/d4;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnClearErrorMessage;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnClearErrorMessage;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lef2/z3;

    invoke-direct {v1, v0, v2}, Lef2/z3;-><init>(Lef2/d4;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpRequest;

    iget-object v2, v0, Lef2/d4;->c0:Lkotlinx/coroutines/flow/e4;

    iget-object v3, v0, Lef2/d4;->b0:Lco/mona/android/core/data/repository/UserRepository;

    if-eqz v1, :cond_4

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpRequest;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpRequest;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpRequest;->getToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v5, p1

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "phone"

    const-string/jumbo v2, "token"

    invoke-static {p1, v1, v2, v5}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object v1

    invoke-interface {v1, p1}, Lco/mona/android/core/data/service/UserService;->updatePhone(Ljava/util/HashMap;)Lretrofit2/Call;

    move-result-object p1

    new-instance v1, Lef2/x3;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lef2/x3;-><init>(Lef2/d4;I)V

    new-instance v2, Lef2/x3;

    invoke-direct {v2, v0, v4}, Lef2/x3;-><init>(Lef2/d4;I)V

    invoke-static {p1, v1, v2}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpInputFilled;

    if-eqz v1, :cond_6

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpInputFilled;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpInputFilled;->getOtp()Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "otp"

    invoke-static {v1, p1}, Lh1/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object v1

    invoke-interface {v1, p1}, Lco/mona/android/core/data/service/UserService;->verifyPhone(Ljava/util/HashMap;)Lretrofit2/Call;

    move-result-object p1

    new-instance v1, Lp9/t;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent;

    sget v5, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;->d1:I

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1, v2, v4}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    :cond_7
    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto/16 :goto_5

    :cond_8
    instance-of v2, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndTrackEventPhoneUpdate;

    if-eqz v2, :cond_f

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndTrackEventPhoneUpdate;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndTrackEventPhoneUpdate;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndTrackEventPhoneUpdate;->getPhone()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/model/db/User;->setPhone(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;->K0()Lef2/d4;

    move-result-object p1

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    iget-object p1, p1, Lef2/d4;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    invoke-virtual {v3}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;->K0()Lef2/d4;

    move-result-object v2

    iget-object v4, v2, Lef2/d4;->c0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v2, Lef2/d4;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/service/UserService;->show()Lretrofit2/Call;

    move-result-object p1

    new-instance v3, Lef2/x3;

    invoke-direct {v3, v2, v1}, Lef2/x3;-><init>(Lef2/d4;I)V

    new-instance v1, Lef2/x3;

    invoke-direct {v1, v2, v0}, Lef2/x3;-><init>(Lef2/d4;I)V

    invoke-static {p1, v3, v1}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_a
    iget-object v2, v3, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbj/c;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndTrackEventPhoneUpdate;->getPhone()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    move v4, v0

    goto :goto_1

    :cond_b
    move v4, v1

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v5

    if-eqz v5, :cond_c

    move v5, v0

    goto :goto_2

    :cond_c
    move v5, v1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SaveUserAndTrackEventPhoneUpdatephoneIsNotEmpty="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " baseActivityIsNotNull="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/Exception;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndTrackEventPhoneUpdate;->getPhone()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_d

    move p1, v0

    goto :goto_3

    :cond_d
    move p1, v1

    :goto_3
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    move v0, v1

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v2, Lie/c;

    const-string p1, "ProfileSettingPhoneUpdateOtpFragment"

    invoke-virtual {v2, p1, v5, v6}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToPhoneUpdateSuccess;

    if-eqz v0, :cond_10

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lef2/s3;->a:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToPhoneUpdateSuccess;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToPhoneUpdateSuccess;->getSnackMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateOtpFragmentDirections$Companion;->actionPhoneUpdateOtpToAccountPersonal(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_10
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
