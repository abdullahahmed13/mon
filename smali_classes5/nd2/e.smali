.class public final synthetic Lnd2/e;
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

    iput p2, p0, Lnd2/e;->a:I

    iput-object p1, p0, Lnd2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lnd2/e;->b:Ljava/lang/Object;

    iget v4, p0, Lnd2/e;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-le v1, v3, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;->onSortOptionClicked()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Lnc0/t;

    iget-object v0, v3, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, Lt81/c;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v3, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawBottomCtaState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawBottomCtaState;->getOnClickAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->R:Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity$Companion;

    check-cast v3, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PARAMS_PROGRAM_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0

    :pswitch_6
    check-cast v3, Lo21/e;

    iget-object v0, v3, Lo21/e;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    iget-object v4, v3, Lo21/e;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getStatusEnum()Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v1

    :cond_3
    new-instance v5, Lc21/e;

    invoke-direct {v5, v0, v2}, Lc21/e;-><init>(Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sget-object v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->ESCALATED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v6, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_MANUAL_REVIEW:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    filled-new-array {v5, v6}, [Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v7, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->INITIALIZED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v8, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_SUBMIT:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    filled-new-array {v7, v8}, [Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v1, :cond_4

    sget-object v0, Lo21/c;->NONE:Lo21/c;

    goto/16 :goto_2

    :cond_4
    sget-object v8, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->SKIPPED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v1, v8, :cond_5

    sget-object v0, Lo21/c;->SKIP:Lo21/c;

    goto/16 :goto_2

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMaltaEntityMigrationConfig()Lco/mona/android/core/data/model/appConfig/MaltaEntityMigrationConfig;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/MaltaEntityMigrationConfig;->isAddressManualReviewAppAccessEnabled()Z

    move-result v4

    if-ne v4, v2, :cond_6

    goto :goto_1

    :cond_6
    if-ne v1, v6, :cond_7

    sget-object v0, Lo21/c;->TO_PENDING_BLOCKING:Lo21/c;

    goto :goto_2

    :cond_7
    :goto_1
    sget-object v2, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_VERIFICATION:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v1, v2, :cond_8

    sget-object v0, Lo21/c;->TO_PENDING_VERIFICATION:Lo21/c;

    goto :goto_2

    :cond_8
    sget-object v2, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v1, v2, :cond_9

    sget-object v0, Lo21/c;->TO_ADDRESS_PROOF_INTRO:Lo21/c;

    goto :goto_2

    :cond_9
    sget-object v2, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_RETRY:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v1, v2, :cond_a

    sget-object v0, Lo21/c;->TO_VERIFICATION_FAILED:Lo21/c;

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v0, Lo21/c;->TO_VIEW_ADDRESS_FORM:Lo21/c;

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lo21/c;->TO_EDIT_ADDRESS_FORM:Lo21/c;

    goto :goto_2

    :cond_c
    sget-object v0, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->APPROVED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v1, v0, :cond_d

    sget-object v0, Lo21/c;->COMPLETE:Lo21/c;

    goto :goto_2

    :cond_d
    sget-object v0, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->REJECTED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v1, v0, :cond_e

    sget-object v0, Lo21/c;->TO_REJECT:Lo21/c;

    goto :goto_2

    :cond_e
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lo21/c;->PENDING_REVIEW_CONFIRMATION:Lo21/c;

    goto :goto_2

    :cond_f
    sget-object v0, Lo21/c;->NONE:Lo21/c;

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v2, "next_navigation"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v3, Lo21/e;->c0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "MaltaAddressSubmissionNavViewModel"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/ErrorHandler;->log(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lo21/e;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lo21/e;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->S:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;

    new-instance v0, Lxz0/b;

    check-cast v3, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lo01/c;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lnb/e;

    const/16 v7, 0x1a

    invoke-direct {v6, v7, v2}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v3, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lo01/c;

    const-string v3, "CoinContainerActivity"

    invoke-direct {v0, v3, v1, v2}, Lxz0/b;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lo01/c;)V

    return-object v0

    :pswitch_9
    check-cast v3, Lnw0/g;

    iget-object v0, v3, Lnw0/g;->c:Lvn2/n1;

    iget-object v0, v0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v0, Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v3, Lnw0/g;->g:Lkotlinx/coroutines/flow/Flow;

    check-cast v2, Lih2/f0;

    iget-object v4, v3, Lnw0/g;->f:Lkotlinx/coroutines/flow/Flow;

    check-cast v4, Lnw0/c;

    iget-object v5, v3, Lnw0/g;->h:Lkotlinx/coroutines/flow/Flow;

    check-cast v5, Lfl/h;

    new-instance v6, Lbu0/e;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v1, v7}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v3, v3, Lnw0/g;->b:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v3, v2, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v3, Lnw0/g;

    iget-object v0, v3, Lnw0/g;->c:Lvn2/n1;

    iget-object v0, v0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v0, Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iget-object v0, v3, Lnw0/g;->c:Lvn2/n1;

    iget-object v0, v0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    iget-object v0, v3, Lnw0/g;->g:Lkotlinx/coroutines/flow/Flow;

    move-object v6, v0

    check-cast v6, Lih2/f0;

    iget-object v0, v3, Lnw0/g;->f:Lkotlinx/coroutines/flow/Flow;

    move-object v7, v0

    check-cast v7, Lnw0/c;

    iget-object v0, v3, Lnw0/g;->h:Lkotlinx/coroutines/flow/Flow;

    move-object v8, v0

    check-cast v8, Lfl/h;

    new-instance v9, Lar/h0;

    const/16 v0, 0x8

    invoke-direct {v9, v3, v1, v0}, Lar/h0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v3, v3, Lnw0/g;->b:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v3, v2, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v3, Lcom/braze/events/ContentCardsUpdatedEvent;

    invoke-static {v3}, Lcom/braze/ui/contentcards/ContentCardsFragment;->N0(Lcom/braze/events/ContentCardsUpdatedEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v3, Lnr0/p;

    iget-object v0, v3, Lnr0/p;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lni2/d;

    const/16 v4, 0x18

    invoke-direct {v1, v4}, Lni2/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v3, Lnp1/q0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnp1/k0;

    invoke-direct {v0, v3, v1}, Lnp1/k0;-><init>(Lnp1/q0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, v3, Lnp1/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    new-instance v0, Lrm0/m;

    check-cast v3, Lnn0/g;

    iget-object v1, v3, Lnn0/g;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v2, v3, Lnn0/g;->j:Lkotlinx/coroutines/flow/r3;

    iget-object v4, v3, Lnn0/g;->d:Lkotlinx/datetime/b;

    iget-object v3, v3, Lnn0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v4, v3, v2}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    :pswitch_10
    check-cast v3, Lnm2/a;

    iget-object v0, v3, Lnm2/a;->A0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ln01/a;

    const/16 v2, 0xe

    invoke-direct {v1, v3, v2}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v3, Lnm1/m;

    return-object v3

    :pswitch_12
    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositFeeAcceptance/DepositFeeFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lee/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v1}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "FIAT_WALLET_DEPOSIT_POPUP_MODEL_KEY"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lee/v;

    iget-object v0, v0, Lee/v;->b0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v4, Lnj0/a;->NULL_DATE:Lnj0/a;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    check-cast v3, Lnj0/i;

    iget-object v4, v3, Lnj0/i;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lnj0/g;

    invoke-direct {v5, v3, v1, v0}, Lnj0/g;-><init>(Lnj0/i;Landroidx/lifecycle/f1;I)V

    new-instance v0, Lni2/o;

    invoke-direct {v0, v5, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lnj0/i;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lnj0/g;

    invoke-direct {v4, v3, v1, v2}, Lnj0/g;-><init>(Lnj0/i;Landroidx/lifecycle/f1;I)V

    new-instance v3, Lni2/o;

    invoke-direct {v3, v4, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_14
    check-cast v3, Lco/mona/android/models/apiResponse/ExportResponse;

    invoke-virtual {v3}, Lco/mona/android/models/apiResponse/ExportResponse;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v3, Lni2/u0;

    iget-object v0, v3, Lni2/u0;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v3, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CRYPTO_EARN  CANCELLED enter, text: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view.transactionAmount.text: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v3, Lni2/e1;

    iget-object v0, v3, Lni2/e1;->D:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lni2/d;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lni2/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, v3, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Loi2/c;

    check-cast v3, Lni2/l0;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v3, Lni2/l0;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Lfp2/u;

    iget-object v3, v3, Lni2/l0;->h0:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v5}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-direct {v0, v1, v2, v4}, Loi2/c;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;Lfp2/u;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->m1:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment$Companion;

    check-cast v3, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    invoke-virtual {v3}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "transactionList.observe, it: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget v0, Lni1/a;->d1:I

    check-cast v3, Lni1/a;

    iget-object v0, v3, Lni1/a;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm1/d;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm1/d;

    iget-object v1, v1, Lqm1/d;->a:Ljava/lang/String;

    iget-object v0, v0, Lqm1/d;->b:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v3, Lco/mona/android/risk/ui/CallSignResultActivity;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v3, Lng1/a;

    invoke-virtual {v3}, Lng1/a;->T()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v3, Lnd2/k;

    iget-object v0, v3, Lnd2/k;->e0:Ltj/a;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PAY_STRING_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v0, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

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
