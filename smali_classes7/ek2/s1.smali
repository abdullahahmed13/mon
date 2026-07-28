.class public final synthetic Lek2/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V
    .locals 0

    iput p2, p0, Lek2/s1;->a:I

    iput-object p1, p0, Lek2/s1;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lek2/s1;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    iget v1, p0, Lek2/s1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->g1:Lco/mona/android/exchange/ExchangeDepositPopupFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->P0()Lhk2/e;

    move-result-object v0

    invoke-virtual {v0}, Lhk2/e;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, Lek2/w1;->ADD_WALLET:Lek2/w1;

    iget-object v1, p0, Lek2/s1;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->Q0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lek2/w1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/ITransferViewModel;->getPreSelectedCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lom/f0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "exchangeDepositInputViewModel_ExchangeDepositPopupFragment"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lom/f0;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-static {v0, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhk2/e;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lhk2/e;

    return-object v0

    :pswitch_6
    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel;

    return-object v0

    :pswitch_7
    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    new-instance v1, Lkk/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lkk/k;-><init>(Landroid/content/Context;)V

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
