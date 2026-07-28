.class public final synthetic Lrf2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;I)V
    .locals 0

    iput p2, p0, Lrf2/c;->a:I

    iput-object p1, p0, Lrf2/c;->b:Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lrf2/c;->b:Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;

    iget v3, v0, Lrf2/c;->a:I

    packed-switch v3, :pswitch_data_0

    sget v1, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object v1

    invoke-virtual {v1}, Lrf2/l;->j1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget v1, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object v1

    invoke-virtual {v1}, Lrf2/l;->j1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object v3

    new-instance v4, Lrf2/c;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lrf2/c;-><init>(Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v13, Lbk0/g0;

    const/16 v5, 0x11

    invoke-direct {v13, v3, v4, v5}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v47, 0x7e

    const/16 v48, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x42

    invoke-static/range {v6 .. v48}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object v1

    invoke-virtual {v1}, Lrf2/l;->j1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    sget v3, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object v2

    iget-object v2, v2, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrf2/m;

    const/4 v11, 0x0

    const/16 v14, 0x2ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v4 .. v14}, Lrf2/m;->a(Lrf2/m;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lrf2/m;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget v3, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object v2

    iget-object v2, v2, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrf2/m;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;->ShowCreateNewCode:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    const/4 v11, 0x0

    const/16 v14, 0x3fd

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v14}, Lrf2/m;->a(Lrf2/m;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lrf2/m;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget v1, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object v1

    iget-object v1, v1, Lrf2/l;->e0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf2/m;

    iget-object v1, v1, Lrf2/m;->a:Ljava/util/Map;

    const v3, 0x7f1502c4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "should_show_remove_code_message"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v1, v4}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
