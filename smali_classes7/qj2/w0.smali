.class public final synthetic Lqj2/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqj2/w0;->a:I

    iput-object p1, p0, Lqj2/w0;->b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Lqj2/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2/w0;->b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-string v0, "send_popup_airdrop_loss_alert"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lqj2/w0;->b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    iget v4, p0, Lqj2/w0;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    iget-object v0, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const v5, 0x7f15399b

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v2, 0x7f15399a

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->L0()Lll/s5;

    move-result-object v0

    iget-object v0, v0, Lll/s5;->g:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_preferences"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_BTC_AND_CURRENCY:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    new-instance v1, Lqj2/k1;

    invoke-direct {v1, v3, v0}, Lqj2/k1;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lxc0/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lpv/f;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1}, Lpv/f;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lxc0/f;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lqj2/l1;

    invoke-direct {v5, v2, v1}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    sget-object v4, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    iget-object v5, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->p1:Ljava/lang/String;

    iget-object v0, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v12}, Lco/mona/android/topup/CryptoAmountInputFragment$Companion;->newInstance$default(Lco/mona/android/topup/CryptoAmountInputFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/e;

    invoke-virtual {v0}, Lvn2/e;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    iget-object v2, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MCO"

    invoke-static {v2, v3, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lvn2/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lpv/f;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v2}, Lpv/f;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lvn2/e;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->L0()Lll/s5;

    move-result-object v0

    iget-object v0, v0, Lll/s5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->n1:Lco/mona/android/componentFragment/AirdropLossAlertFragment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lco/mona/android/componentFragment/AirdropLossAlertFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/componentFragment/AirdropLossAlertFragment;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
