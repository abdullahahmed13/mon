.class public final synthetic Lu82/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;I)V
    .locals 0

    iput p2, p0, Lu82/a;->a:I

    iput-object p1, p0, Lu82/a;->b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lu82/a;->b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    iget v1, p0, Lu82/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Len2/b;

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {v0, v1}, Len2/b;-><init>(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    const-string v1, "FpsSepaMigrationCreateAgreePopupFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    iget-object v0, v0, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm2/d;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v1, v0, Lhm2/d;->k:Z

    if-eq v1, p1, :cond_1

    iput-boolean p1, v0, Lhm2/d;->k:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    sget p1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->K0()Lu82/y;

    move-result-object p1

    iget-object p1, p1, Lu82/y;->q1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getType()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    move-result-object v1

    sget-object v2, Lu82/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lu82/n;->a:Lco/mona/android/fiat/main/FiatTradeWalletMainFragmentDirections$Companion;

    invoke-virtual {v2, p1}, Lco/mona/android/fiat/main/FiatTradeWalletMainFragmentDirections$Companion;->actionToVibanWallet(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    iget-object p1, v0, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->v1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appFiatWalletCurrencyClicked()V

    :goto_0
    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v0, v0, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt11/d;

    invoke-virtual {v0}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
