.class public final Lfd/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/componentFragment/WalletButtonFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/componentFragment/WalletButtonFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/m0;->a:Lco/mona/android/componentFragment/WalletButtonFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lf30/c;

    instance-of v0, p1, Lf30/b;

    iget-object v1, p0, Lfd/m0;->a:Lco/mona/android/componentFragment/WalletButtonFragment;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lco/mona/android/componentFragment/WalletButtonFragment;->N0(Lco/mona/android/componentFragment/WalletButtonFragment;)Lf30/d;

    move-result-object v0

    iget-object v0, v0, Lf30/d;->b0:Lee/a2;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/wallet/IndiFiatWalletActivity;

    if-eqz p1, :cond_1

    const-string p1, "indi_fiat_sell_popup"

    goto :goto_0

    :cond_1
    const-string p1, "fiat_sell_popup"

    :goto_0
    iget-object v0, v1, Lco/mona/android/componentFragment/WalletButtonFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/b0;

    invoke-virtual {v0}, Lrv/b0;->getCardCache()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, v1, Lco/mona/android/componentFragment/WalletButtonFragment;->w1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw/j;

    invoke-virtual {v1}, Lco/mona/android/componentFragment/WalletButtonFragment;->O0()Lco/mona/android/model/data/Region;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/model/data/Region;->toCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkw/j;->isCardFrozen(Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v2, v3}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;->newInstance$default(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "FiatSellPopupFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
