.class public final Lqj2/u;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/u;->a:I

    iput-object p1, p0, Lqj2/u;->b:Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 6

    const-string p1, "entry_channel"

    const-string v0, "home_transfer"

    const/4 v1, 0x0

    iget-object v2, p0, Lqj2/u;->b:Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;

    iget v3, p0, Lqj2/u;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lqj2/w;

    invoke-direct {v0, v2, v1}, Lqj2/w;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    const-string v4, "Withdraw"

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onWithdrawCryptoButtonClicked(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    invoke-static {p1, v0}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "withdrawal_button_clicked"

    invoke-virtual {v3, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x216856    # 3.068E-39f

    if-eq v0, v3, :cond_2

    const v3, 0x78d3dce1

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Crypto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc21/r;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CRYPTO_WITHDRAWAL:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Lqj2/v;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lqj2/v;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    invoke-virtual {p1, v0, v1, v3, v4}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    const-string v0, "Fiat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->L0()Landroidx/navigation/v;

    move-result-object p1

    const v0, 0x7f0b01d6

    invoke-virtual {p1, v0, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    const-string v3, "Deposit"

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onDepositCryptoButtonClicked(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-static {p1, v0}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "deposit_button_clicked"

    invoke-virtual {v1, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, v2, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc21/r;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CRYPTO_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Lqj2/v;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lqj2/v;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    invoke-virtual {p1, v0, v1, v3, v4}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
