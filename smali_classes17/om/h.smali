.class public final synthetic Lom/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;I)V
    .locals 0

    iput p2, p0, Lom/h;->a:I

    iput-object p1, p0, Lom/h;->b:Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lom/h;->b:Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;

    iget v1, p0, Lom/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lo21/b;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v1}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->q1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lom/f0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lo21/b;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v1}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "exchangeDepositInputViewModel_ExchangeDepositPopupFragment"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lom/f0;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v1, v0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/currencylist/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lo21/b;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v2}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_0

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lco/mona/android/currencylist/a;

    return-object v0

    :pswitch_3
    sget-object v1, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "model_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
