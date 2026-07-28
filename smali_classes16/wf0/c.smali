.class public final synthetic Lwf0/c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lwf0/c;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const-string v0, "login_faq"

    const/4 v1, 0x0

    const-string v2, "phone"

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget v5, p0, Lwf0/c;->b:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    const/4 v1, 0x1

    const-string v2, "qr_code_bottom_sheet"

    invoke-static {v0, v2, v1}, Landroidx/navigation/v;->o(Landroidx/navigation/v;Ljava/lang/String;Z)V

    new-instance v1, Lrx/f;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lrx/f;-><init>(I)V

    invoke-virtual {v0, v2, v1}, Landroidx/navigation/v;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    new-instance v1, Lw90/f1;

    invoke-direct {v1, v0, v3}, Lw90/f1;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v0, v2, v1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    new-instance v1, Lw90/f1;

    invoke-direct {v1, v0, v3}, Lw90/f1;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v0, v2, v1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    new-instance v1, Lw90/f1;

    invoke-direct {v1, v0, v3}, Lw90/f1;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v0, v2, v1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    new-instance v3, Lw90/f1;

    invoke-direct {v3, v2, v1}, Lw90/f1;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v2, v0, v3}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    new-instance v3, Lw90/f1;

    invoke-direct {v3, v2, v1}, Lw90/f1;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v2, v0, v3}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    iget-object v1, v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj/b;

    check-cast v1, Lqg2/i;

    invoke-virtual {v1, v0, v4}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->X:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;

    const/4 v7, 0x0

    const v8, 0x14008000

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;-><init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->R:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v5, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    iget-object v1, v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v1, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->getSetPasscodeActivityIntentForOnboardingFlow(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->X:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/feature_login/ui/lock/LockedAccountActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/explained/RecurringBuyExplainedActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwm1/f;

    check-cast v0, Lwm1/p;

    iget-object v2, v0, Lwm1/p;->a1:Ljava/lang/String;

    iget-object v3, v0, Lwm1/p;->b1:Ljava/lang/String;

    iget-object v5, v0, Lwm1/p;->d0:Leh1/c;

    iget-object v6, v0, Lwm1/p;->A0:Ljava/lang/String;

    invoke-virtual {v5, v6, v2, v3}, Leh1/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lwm1/p;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lwm1/p;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v5, 0x2

    invoke-static {v3, v2, v1, v5, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v0, Lwm1/p;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setTargetAmount(Ljava/math/BigDecimal;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v0, Lwm1/p;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v6, Lwm1/m;

    invoke-direct {v6, v0, v1, v4}, Lwm1/m;-><init>(Lwm1/p;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v4, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwm1/f;

    check-cast v0, Lwm1/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalExplainer;

    iget-object v2, v0, Lwm1/p;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalExplainer;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object v0, v0, Lwm1/p;->c0:Lvm1/h;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwm1/f;

    check-cast v0, Lwm1/p;

    iget-object v0, v0, Lwm1/p;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwk1/i;

    iget-object v0, v0, Lwk1/i;->c0:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwh1/g;

    invoke-interface {v0}, Lwh1/g;->T()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwg2/k;

    iget-object v0, v0, Lwg2/k;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lwg2/o;->a:Lwg2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwg2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwg2/i;

    invoke-direct {v2, v0, v4}, Lwg2/i;-><init>(Lwg2/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    iget-object v1, v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->W:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lup1/a;

    invoke-interface {v1, v0, v4}, Lup1/a;->navigateToManagementActivity(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwf0/d;

    invoke-direct {v2, v0, v4}, Lwf0/d;-><init>(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwf0/f;

    invoke-direct {v2, v0, v4}, Lwf0/f;-><init>(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwf0/g;

    invoke-direct {v2, v0, v4}, Lwf0/g;-><init>(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwf0/h;

    invoke-direct {v2, v0, v4}, Lwf0/h;-><init>(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    invoke-static {v0}, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->C0(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    invoke-static {v0}, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->A0(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    iget-object v1, v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->W:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lup1/a;

    invoke-interface {v1, v0, v4}, Lup1/a;->navigateToManagementActivity(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwf0/d;

    invoke-direct {v2, v0, v4}, Lwf0/d;-><init>(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwf0/i;

    invoke-direct {v2, v0, v4}, Lwf0/i;-><init>(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    sget v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwf0/g;

    invoke-direct {v2, v0, v4}, Lwf0/g;-><init>(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
