.class public final synthetic Ldb/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldb/r1;->a:I

    iput-object p1, p0, Ldb/r1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldb/r1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldb/r1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p4, p0, Ldb/r1;->a:I

    iput-object p1, p0, Ldb/r1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldb/r1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldb/r1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    const/4 v0, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v1, Ldb/r1;->d:Ljava/lang/Object;

    iget-object v10, v1, Ldb/r1;->c:Ljava/lang/Object;

    iget-object v11, v1, Ldb/r1;->b:Ljava/lang/Object;

    iget v12, v1, Ldb/r1;->a:I

    packed-switch v12, :pswitch_data_0

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v0, v11, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    check-cast v0, Lr52/p;

    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lr52/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;->getTargetCurrency()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_"

    invoke-static {v0, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getDisplayTermDay()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_days"

    invoke-static {v2, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    check-cast v3, Lr52/p;

    invoke-virtual {v3, v0, v2}, Lr52/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Lgr/l0;

    iget-object v0, v9, Lgr/l0;->l0:Lfr/c;

    check-cast v11, Lxq/a;

    check-cast v10, Lzq/g;

    new-array v2, v6, [Lhq/d;

    aput-object v11, v2, v7

    aput-object v10, v2, v5

    aput-object v0, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnCopyPressed;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnCopyPressed;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/SetupViewState;

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/SetupViewState;->getStringMap()Ljava/util/Map;

    move-result-object v0

    const v2, 0x7f154b21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    sget-object v0, Lqh/f;->LONG:Lqh/f;

    check-cast v10, Lqh/j;

    invoke-virtual {v10, v4, v0}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingAction$ConfirmAddress;

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState;

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState;->isToggleEnabled()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-direct {v0, v2}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingAction$ConfirmAddress;-><init>(Z)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v11, Lco/mona/android/features/equity/api/data/response/EquityDocument;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityDocument;->getDownloadLink()Ljava/lang/String;

    move-result-object v0

    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v10, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v11, Lco/mona/android/nadex/ui/positions/PositionsFragment;

    invoke-virtual {v11}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->L0()Lgb2/s;

    move-result-object v0

    iget v0, v0, Lgb2/s;->b:I

    if-nez v0, :cond_1

    invoke-virtual {v11}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->K0()Lmd/a;

    move-result-object v0

    sget-object v2, Lzk2/k;->l:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->K0()Lmd/a;

    move-result-object v0

    sget-object v2, Lzk2/k;->m:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v11, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;

    invoke-virtual {v11}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->isCfdSunsetPhase1Enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getCoinId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v2

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v11, Lg52/z;

    iget-object v0, v11, Lg52/z;->c0:Lmd/a;

    const-string v2, "App Dual Invest Warning Cancel Clicked"

    invoke-static {v2, v8, v3, v8, v0}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lg52/x;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v2, v11, v9, v10, v8}, Lg52/x;-><init>(Lg52/z;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->clear()V

    new-instance v0, Lfv1/t2;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v9, v8}, Lfv1/t2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10, v8, v8, v0, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v11, Lfa0/q0;

    iget-object v0, v11, Lfa0/q0;->g:Lw90/d;

    check-cast v10, Lw90/v1;

    iget-object v3, v10, Lw90/v1;->c:Lw90/t1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw90/t1;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v5, v2

    iget-object v5, v3, Lw90/t1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;->getPrivacyNotice()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;->getUrl()Ljava/lang/String;

    move-result-object v8

    :cond_3
    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v8

    :goto_3
    invoke-virtual {v0, v2, v4}, Lw90/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v11, Lfa0/m;

    iget-object v0, v11, Lfa0/m;->j:Lw90/d;

    check-cast v10, Lw90/v1;

    iget-object v3, v10, Lw90/v1;->b:Lw90/s1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw90/s1;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v5, v2

    iget-object v5, v3, Lw90/s1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;->getPrivacyNotice()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;->getUrl()Ljava/lang/String;

    move-result-object v8

    :cond_5
    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v8

    :goto_4
    invoke-virtual {v0, v2, v4}, Lw90/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v11, Les0/i;

    iget-object v0, v11, Les0/i;->b:Lkotlinx/coroutines/internal/c;

    new-instance v2, Les0/b;

    check-cast v10, Ljava/math/BigDecimal;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v2, v11, v10, v9, v8}, Les0/b;-><init>(Les0/i;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v11, Lem2/v;

    iget-object v2, v11, Lem2/v;->l:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj/b;

    const-string v3, "://"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v3, v7, v0}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lqg2/i;

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v2, v10, v0}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lkk/l;->PRICE_ALERT_BOOKMARK_REGULAR:Lkk/l;

    check-cast v11, Lkk/l;

    if-ne v11, v0, :cond_8

    sget-object v0, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    check-cast v10, Lem2/v;

    invoke-virtual {v10}, Lem2/v;->j()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lfa2/i;->PRICE_ALERT_BOOKMARK_REGULAR:Lfa2/i;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-static {v9}, Lem2/v;->o(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v3, "shouldSendEvent"

    invoke-virtual {v8, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    invoke-virtual {v2, v0, v8}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const v3, 0x10008000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    if-eqz v0, :cond_9

    check-cast v9, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v10, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getId()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lco/mona/android/transfer/domain/NCWQuotaType;->WITHDRAWAL:Lco/mona/android/transfer/domain/NCWQuotaType;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;->newIntent$default(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/domain/NCWQuotaType;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpRequest;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v0, v9, v10}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v9, Lef2/u2;

    if-eqz v9, :cond_b

    iget-object v3, v9, Lef2/u2;->a:Ljava/lang/String;

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, v3

    :cond_b
    :goto_5
    invoke-direct {v0, v2, v4}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v0, v11

    check-cast v0, Lef2/q2;

    :cond_c
    iget-object v2, v0, Lef2/q2;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lef2/q2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/service/UserService;->updateEmailRequest()Lretrofit2/Call;

    move-result-object v2

    new-instance v3, Lef2/k2;

    check-cast v10, Lef2/n2;

    check-cast v9, Lsd3/c1;

    invoke-direct {v3, v0, v10, v9, v7}, Lef2/k2;-><init>(Lef2/q2;Lef2/n2;Lsd3/c1;I)V

    new-instance v4, Lef2/k2;

    invoke-direct {v4, v0, v10, v9, v5}, Lef2/k2;-><init>(Lef2/q2;Lef2/n2;Lsd3/c1;I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v11, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v11, :cond_d

    invoke-interface {v11}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_d
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnEmailUpdate;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2, v8, v3, v8}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnEmailUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v0, v11

    check-cast v0, Lef2/v0;

    :cond_e
    iget-object v2, v0, Lef2/v0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lef2/v0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/service/UserService;->updateEmailRequest()Lretrofit2/Call;

    move-result-object v2

    new-instance v3, Lef2/j0;

    check-cast v10, Lef2/m0;

    check-cast v9, Lsd3/c1;

    invoke-direct {v3, v0, v10, v9, v7}, Lef2/j0;-><init>(Lef2/v0;Lef2/m0;Lsd3/c1;I)V

    new-instance v4, Lef2/j0;

    invoke-direct {v4, v0, v10, v9, v5}, Lef2/j0;-><init>(Lef2/v0;Lef2/m0;Lsd3/c1;I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v0, v11

    check-cast v0, Lef2/v0;

    :cond_f
    iget-object v2, v0, Lef2/v0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lef2/v0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/service/UserService;->updatePhoneRequest()Lretrofit2/Call;

    move-result-object v2

    new-instance v3, Lef2/o;

    check-cast v10, Lef2/s;

    check-cast v9, Lsd3/c1;

    invoke-direct {v3, v0, v10, v9, v7}, Lef2/o;-><init>(Lef2/v0;Lef2/s;Lsd3/c1;I)V

    new-instance v4, Lef2/o;

    invoke-direct {v4, v0, v10, v9, v5}, Lef2/o;-><init>(Lef2/v0;Lef2/s;Lsd3/c1;I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v10, Landroidx/lifecycle/LiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-ne v0, v5, :cond_10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_10
    check-cast v9, Landroidx/lifecycle/LiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-ne v0, v5, :cond_11

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_11
    :goto_6
    check-cast v11, Landroidx/lifecycle/f1;

    invoke-virtual {v11, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v11, Lsd3/c1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    :try_start_0
    invoke-virtual {v11}, Lsd3/c1;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lsd3/c1;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v14, v0

    move-object v13, v9

    check-cast v13, Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v12

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string/jumbo v15, "runOnResumeObservable"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xff8

    const/16 v26, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_12
    :goto_7
    invoke-virtual {v11}, Lsd3/c1;->onComplete()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v11, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    invoke-virtual {v11}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->getFormState()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;->getInvalidError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget v0, Leb2/u1;->C1:I

    check-cast v10, Leb2/o1;

    check-cast v11, Leb2/u1;

    iget-object v0, v11, Leb2/u1;->w1:Lag3/f2;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v8}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Leb2/w0;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v2, v11, v9, v10, v8}, Leb2/w0;-><init>(Leb2/u1;Ljava/lang/String;Leb2/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, v11, Leb2/u1;->w1:Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v11, Le52/p0;

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Le52/j0;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v2, v11, v9, v10, v8}, Le52/j0;-><init>(Le52/p0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v2, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->V:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

    move-object v13, v11

    check-cast v13, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    sget-object v12, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v2, 0x7f154c7b

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f154be2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v16

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v14, 0x7f08103f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "TNC"

    const-string v21, "US2"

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

    const v38, 0x1fffe70

    const/16 v39, 0x0

    invoke-static/range {v12 .. v39}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v12}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->getConfirmPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v2

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-nez v2, :cond_15

    iget-object v0, v13, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->U:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lco/mona/android/core/data/ErrorHandler;

    new-instance v13, Ljava/io/IOException;

    const-string/jumbo v0, "no confirmPublishSubject"

    invoke-direct {v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    move-object v12, v10

    check-cast v12, Ldw/x0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v14, "Us2CardTnc no confirmPublishSubject"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff0

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_8

    :cond_15
    iget-object v3, v13, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->P:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ldw/x0;

    new-instance v3, Lae0/c;

    check-cast v9, Lco/mona/android/core/data/model/apiResponse/Us2TncUpdateResponse;

    invoke-direct {v3, v9, v13, v0}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    const-string v15, "Us2CardTnc_event_bus"

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v11, Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-static {v11, v7, v5, v8}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Laq0/d1;

    check-cast v9, Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    check-cast v10, Ldr/p;

    invoke-direct {v2, v6, v10, v9, v8}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldi/e;

    move-object v5, v9

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v6, v10

    check-cast v6, Landroid/icu/text/RuleBasedCollator;

    invoke-virtual {v4, v5, v6}, Ldi/e;->a(Ljava/lang/String;Landroid/icu/text/RuleBasedCollator;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    return-object v0

    :pswitch_1c
    sget v0, Ldb/y1;->V:I

    check-cast v11, Ldb/y1;

    invoke-virtual {v11}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    sget-object v11, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    check-cast v10, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;->createIntent$default(Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BrazeAppRouter no transaction to_amount, transactionId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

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
