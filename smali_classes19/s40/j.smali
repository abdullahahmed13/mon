.class public final synthetic Ls40/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V
    .locals 0

    iput p2, p0, Ls40/j;->a:I

    iput-object p1, p0, Ls40/j;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-object v6, v0, Ls40/j;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, v0, Ls40/j;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ls40/f;

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    sget-object v4, Ls40/v1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_0
    if-eq v1, v3, :cond_4

    iget-object v10, v0, Ls40/j;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v3, v10, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->i2:Ljava/lang/Object;

    if-eq v1, v8, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getLevelUpOnboardingEnabling()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object v1

    iget-object v13, v1, Ls40/w5;->I1:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    if-eqz v13, :cond_4

    invoke-virtual {v10}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object v1

    iget-object v1, v1, Ls40/w5;->J1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ls40/f;->NOT_SHOW:Ls40/f;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v10, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->p1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lup1/a;

    sget-object v11, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;

    const/4 v12, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, Lib3/b;->m(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;I)V

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getFirstActionGuideNewUserStepEnabling()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ls40/z4;

    invoke-direct {v3, v1, v7}, Ls40/z4;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v7, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v10, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->y2:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v7}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ls40/u1;

    invoke-direct {v2, v6, v7}, Ls40/u1;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v7, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;

    sget v4, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v3, Ls40/o;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    :goto_2
    if-eq v3, v8, :cond_8

    if-eq v3, v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v6, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->o1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->MANDATORY:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-interface {v1, v6, v2}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ls40/r;

    const/16 v3, 0x14

    invoke-direct {v2, v6, v3}, Ls40/r;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v8, "showMandatory2FaHomeAlert"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_3

    :cond_8
    sget-object v1, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;->TWO_FA:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    iget-object v2, v6, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->j2:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v7}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    goto :goto_4

    :cond_9
    move-object v2, v7

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls40/w4;

    if-eqz v1, :cond_a

    iget-object v7, v1, Ls40/w4;->d:Ls40/y4;

    :cond_a
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;->hasAcquiredBadge()Z

    move-result v1

    if-ne v1, v8, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object v1

    iget-object v1, v1, Ls40/w5;->L1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "RewardEntryPopupFragment"

    if-eqz v1, :cond_c

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object v1

    iget-object v1, v1, Ls40/w5;->o2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    sget-object v1, Ls40/y4;->BADGE_ENTRY_PROMO:Ls40/y4;

    if-ne v7, v1, :cond_d

    sget-object v1, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    invoke-virtual {v1, v2}, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;->newInstance(Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;)Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_5
    iget-object v1, v6, Lco/mona/android/core/base/BaseActivity;->j:Lco/mona/android/core/data/base/ComponentState;

    sget-object v3, Lee/e;->onResume:Lee/e;

    if-ne v1, v3, :cond_d

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v1

    invoke-virtual {v1}, Llr1/d;->v1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-ne v1, v3, :cond_d

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object v1

    iget-object v1, v1, Ls40/w5;->o2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    invoke-virtual {v1, v2}, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;->newInstance(Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;)Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lc21/n;

    sget v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    instance-of v3, v2, Lc21/h;

    if-nez v3, :cond_13

    instance-of v3, v2, Lc21/k;

    iget-object v9, v0, Ls40/j;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    if-eqz v3, :cond_e

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lt21/h;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Ls31/d;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v1}, Ls31/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v9, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lt21/h;

    sget-object v2, Lt21/f;->FEATURE_BLOCKING:Lt21/f;

    iget-object v1, v1, Lt21/h;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;->u1:Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;->showFragment(Landroidx/fragment/app/FragmentManager;)Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    goto :goto_7

    :cond_e
    instance-of v3, v2, Lc21/m;

    if-eqz v3, :cond_f

    sget-object v1, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaMigrationRiskAssessmentsActivity;->P:Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaMigrationRiskAssessmentsActivity$Companion;

    invoke-virtual {v1, v9}, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaMigrationRiskAssessmentsActivity$Companion;->toMaltaRiskAssessmentsActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    goto :goto_7

    :cond_f
    instance-of v3, v2, Lc21/l;

    if-eqz v3, :cond_10

    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->P:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;

    invoke-virtual {v1, v9}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;->toMaltaAddressSubmissionActivity(Landroidx/fragment/app/FragmentActivity;)Lio/reactivex/rxjava3/core/Observable;

    goto :goto_7

    :cond_10
    instance-of v3, v2, Lc21/j;

    if-eqz v3, :cond_11

    sget-object v3, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;

    check-cast v2, Lc21/j;

    iget-object v2, v2, Lc21/j;->a:Ljava/lang/String;

    invoke-direct {v4, v2, v1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v9, v4}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    :cond_11
    instance-of v1, v2, Lc21/i;

    if-eqz v1, :cond_12

    sget-object v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance v3, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    check-cast v2, Lc21/i;

    iget-object v2, v2, Lc21/i;->a:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-direct {v3, v2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    invoke-virtual {v1, v9, v3}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v9, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->y1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v7}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_7

    :cond_12
    instance-of v1, v2, Lc21/g;

    if-eqz v1, :cond_13

    iget-object v1, v9, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Llo1/b;

    check-cast v2, Lc21/g;

    iget-object v1, v2, Lc21/g;->a:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getTriggeredBy()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, Lc21/g;->a:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getPluginIds()Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x18

    invoke-static/range {v8 .. v13}, Lcom/bumptech/glide/c;->n(Llo1/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_13
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v2, :cond_14

    goto :goto_8

    :cond_14
    move-object v7, v2

    :goto_8
    iget-object v2, v7, Lv40/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v5}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->isViewPager()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lf30/e;

    sget v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    instance-of v1, v1, Lf30/e;

    if-eqz v1, :cond_17

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ls40/u0;

    invoke-direct {v2, v6, v7}, Ls40/u0;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v7, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_a

    :cond_17
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "route_path"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->P0()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->fetchUserConfig()V

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->J0()Lg30/a;

    move-result-object v3

    invoke-virtual {v3}, Lg30/a;->g1()Lu30/d;

    move-result-object v5

    iget-object v5, v5, Lu30/d;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v5, v9, v10}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v5

    new-instance v9, Ls40/s1;

    invoke-direct {v9, v6, v7}, Ls40/s1;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Landroidx/paging/b4;

    invoke-direct {v11, v5, v8, v9}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3}, Lg30/a;->g1()Lu30/d;

    move-result-object v3

    iget-object v3, v3, Lu30/d;->c:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-static {v3, v5, v10}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    new-instance v5, Ls40/t1;

    invoke-direct {v5, v6, v7}, Ls40/t1;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Landroidx/paging/b4;

    invoke-direct {v9, v3, v8, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {v6, v2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->F0(Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->G0()V

    sget-object v10, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v13, Ls40/n;

    invoke-direct {v13, v6, v8}, Ls40/n;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-string v11, "paypal"

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "paypal_action"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_US:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v2, v3, :cond_18

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CARD:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v2, v3}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    iget-object v2, v6, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->A1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf30/d;

    iget-object v2, v2, Lf30/d;->b0:Lee/a2;

    sget-object v3, Lf30/a;->h:Lf30/a;

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->TOTP:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    filled-new-array {v3}, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ls40/w5;

    invoke-static {v4, v5}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Ls40/w5;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v5, v3, v8, v4}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote(Ljava/util/ArrayList;ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    new-instance v4, Ls40/j5;

    invoke-direct {v4, v2, v7}, Ls40/j5;-><init>(Ls40/w5;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    invoke-direct {v5, v3, v8, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v2, v2, Ls40/w5;->v2:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Ls40/j;

    invoke-direct {v3, v6, v1}, Ls40/j;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V

    new-instance v1, Lqj2/y1;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_19

    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPendingSignUpCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v3

    :cond_19
    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    sget-object v2, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFromSharedPreferences()Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralCodeData;->getInputMethod()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    :cond_1a
    sget-object v2, Lco/mona/android/feature/referral/model/ReferralInputType;->NONE:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralInputType;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_1b
    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPendingSignUpCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    sget-object v2, Lco/mona/android/feature/referral/model/ReferralInputType;->WEB_PAGE:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralInputType;->getType()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    :goto_b
    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getReferralClaimed()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v6}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->O0()Lc41/m;

    move-result-object v2

    iget-boolean v2, v2, Lc41/m;->r:Z

    if-nez v2, :cond_1e

    goto :goto_c

    :cond_1e
    const-string v2, "code"

    const-string v4, "input_method"

    invoke-static {v2, v1, v4, v3}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v4, v6, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->g0:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsg0/s;

    iget-object v4, v4, Lsg0/s;->b:Lco/mona/android/feature/referral/service/ReferralService;

    invoke-interface {v4, v2}, Lco/mona/android/feature/referral/service/ReferralService;->claim(Ljava/util/HashMap;)Lretrofit2/Call;

    move-result-object v2

    new-instance v4, Lq01/h0;

    const/16 v5, 0x8

    invoke-direct {v4, v6, v1, v3, v5}, Lq01/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lrx/f;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lrx/f;-><init>(I)V

    invoke-static {v2, v4, v1}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    :goto_c
    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_e

    :cond_20
    iget-object v1, v6, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->I1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxc/a;

    iget-object v2, v6, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v2, :cond_21

    goto :goto_d

    :cond_21
    move-object v7, v2

    :goto_d
    iget-object v2, v7, Lq40/a;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Lyc/c;

    invoke-virtual {v1, v6, v2}, Lyc/c;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;)V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    if-nez v1, :cond_22

    invoke-virtual {v6, v4}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
