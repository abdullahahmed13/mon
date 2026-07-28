.class public final synthetic Lw90/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lw90/c0;->a:I

    iput-object p1, p0, Lw90/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lw90/c0;->b:Ljava/lang/Object;

    iget v3, v0, Lw90/c0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lx11/b;

    iget-object v3, v2, Lx11/b;->b:Lel3/a;

    iget-object v8, v2, Lx11/b;->g:Lel3/a;

    iget-object v9, v2, Lx11/b;->h:Lel3/a;

    iget-object v4, v2, Lx11/b;->c:Lel3/a;

    iget-object v5, v2, Lx11/b;->e:Lel3/a;

    iget-object v6, v2, Lx11/b;->f:Lel3/a;

    iget-object v7, v2, Lx11/b;->d:Lel3/a;

    filled-new-array/range {v3 .. v9}, [Lel3/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment;->a1:Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment$Companion;

    invoke-static {}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getKey()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v4, "SELECTED_RANK_SORT_OPTION"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v3

    :cond_2
    check-cast v4, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    if-nez v4, :cond_3

    sget-object v1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->Companion:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;->getDEFAULT_SORT_OPTION()Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    move-result-object v4

    :cond_3
    return-object v4

    :pswitch_1
    check-cast v2, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v1, v2, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->c:Ltj/a;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CREDIT_MIN_AMOUNT_INFO:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v2, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;

    invoke-virtual {v2}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;->getOnLearnMoreClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget v1, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->d1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v2, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;

    invoke-virtual {v1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget v1, Lwu1/q8;->R1:I

    check-cast v2, Lwu1/q8;

    iget-object v1, v2, Lwu1/q8;->E1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget v1, Lwu1/h3;->R1:I

    check-cast v2, Lwu1/h3;

    iget-object v1, v2, Lwu1/h3;->A1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v2, Lwp0/u1;

    iget-object v1, v2, Lwp0/u1;->l:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v2, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;

    invoke-static {v2}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->a(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v1, Lrm0/m;

    check-cast v2, Lwm0/d;

    iget-object v3, v2, Lwm0/d;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v4, v2, Lwm0/d;->j:Lkotlinx/coroutines/flow/r3;

    iget-object v5, v2, Lwm0/d;->d:Lkotlinx/datetime/b;

    iget-object v2, v2, Lwm0/d;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v3, v5, v2, v4}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v1

    :pswitch_9
    check-cast v2, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/PriceChartData;->getLinePoints()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    sget-object v1, Lco/mona/android/unlock/UnlockActivity;->Q:Lco/mona/android/unlock/UnlockActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lvn2/g4;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lw31/b;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v1}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v2, Lco/mona/android/unlock/UnlockActivity;

    invoke-direct {v4, v2, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lvn2/g4;

    return-object v1

    :pswitch_b
    check-cast v2, Lwh2/c3;

    iget-object v1, v2, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwh2/c1;

    iget-object v4, v3, Lwh2/c1;->D:Lta2/u;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7ffe

    invoke-static/range {v4 .. v20}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v32

    sget-object v22, Lwh2/d1;->i:Lwh2/d1;

    const/16 v38, 0x0

    const v39, -0x20101001

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf

    invoke-static/range {v3 .. v40}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v2, Lwh1/l;

    iget-object v1, v2, Lwh1/l;->f0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh1/c;

    return-object v1

    :pswitch_d
    check-cast v2, Lwh1/e;

    invoke-virtual {v2}, Lwh1/e;->T()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    sget-object v3, Lyg3/c;->a:Lyg3/c;

    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v4, Lvw0/a;

    check-cast v2, Lwg3/e;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v5}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    const-string v5, "kotlinx.serialization.Polymorphic"

    invoke-static {v5, v3, v1, v4}, Lxo1/u;->o(Ljava/lang/String;Lyg3/k;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lyg3/g;

    move-result-object v1

    iget-object v2, v2, Lwg3/e;->a:Lkotlin/reflect/KClass;

    new-instance v3, Lyg3/b;

    invoke-direct {v3, v1, v2}, Lyg3/b;-><init>(Lyg3/g;Lkotlin/reflect/KClass;)V

    return-object v3

    :pswitch_f
    check-cast v2, Lyu1/q0;

    invoke-virtual {v2}, Lyu1/q0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v2, Lyu1/q0;

    invoke-virtual {v2}, Lyu1/q0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v2, Lwg1/b;

    return-object v2

    :pswitch_12
    check-cast v2, [Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    array-length v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->getOnLoginFaqClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;->getOnResendSms()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v1, v2

    check-cast v1, Lw90/p1;

    const-string v2, "back"

    invoke-static {v1, v2}, Lw90/p1;->z(Lw90/p1;Ljava/lang/String;)V

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToBack;

    :cond_5
    iget-object v2, v1, Lw90/p1;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltf3/f;

    invoke-interface {v5, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;->getOnGotIt()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->getFaqType()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions$Item;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions$Item;->getOnAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v2, Lw90/m0;

    iget-object v2, v2, Lw90/m0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "INTENT_ARG_IS_KOREA_REGION"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState;->getOnFaqClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v2, Lkc1/b;

    invoke-virtual {v2}, Lkc1/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
