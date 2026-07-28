.class public final synthetic Lfc2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;I)V
    .locals 0

    iput p2, p0, Lfc2/c;->a:I

    iput-object p1, p0, Lfc2/c;->b:Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfc2/c;->b:Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;

    iget v1, p0, Lfc2/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->o1:I

    iget-object v1, v0, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->b1:Laf3/n;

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

    new-instance v5, Lek2/c2;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v2}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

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

    :pswitch_0
    sget v1, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->o1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->o1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->o1:I

    iget-object v1, v0, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/currencylist/a;

    invoke-virtual {v2}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/a;

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    const/4 v1, 0x0

    const v2, 0x7f0b01da

    invoke-virtual {v0, v2, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
