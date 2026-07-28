.class public final synthetic Lzi2/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/WithdrawalActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/WithdrawalActivity;I)V
    .locals 0

    iput p2, p0, Lzi2/p0;->a:I

    iput-object p1, p0, Lzi2/p0;->b:Lco/mona/android/transfer/WithdrawalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lzi2/p0;->b:Lco/mona/android/transfer/WithdrawalActivity;

    iget v2, p0, Lzi2/p0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lco/mona/android/transfer/WithdrawalActivity;->W:I

    iget-object v0, v1, Lco/mona/android/transfer/WithdrawalActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;->H1:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;->newInstance()Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "AddWithdrawalWhitelistPopupFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/transfer/WithdrawalActivity;->A0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->getPreSelectedCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "ADD_WALLET"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Lco/mona/android/transfer/WithdrawalActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, Lco/mona/android/transfer/WithdrawalActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/transfer/WithdrawalActivity;

    invoke-static {v1, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayid()Lco/mona/android/core/data/model/appConfig/PayidConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PayidConfig;->getEnabled()Z

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v2, Lco/mona/android/transfer/WithdrawalActivity;->W:I

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lzi2/f0;

    invoke-direct {v5, v0, v2}, Lzi2/f0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel;

    return-object v0

    :pswitch_3
    sget v0, Lco/mona/android/transfer/WithdrawalActivity;->W:I

    invoke-virtual {v1}, Lco/mona/android/transfer/WithdrawalActivity;->A0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/ITransferViewModel;->getCloseCryptoWithdrawalBottomSheetFragment()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
