.class public final synthetic Llo2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/o2;

.field public final synthetic c:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;


# direct methods
.method public synthetic constructor <init>(Lvn2/o2;Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;I)V
    .locals 0

    iput p3, p0, Llo2/d;->a:I

    iput-object p1, p0, Llo2/d;->b:Lvn2/o2;

    iput-object p2, p0, Llo2/d;->c:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Llo2/d;->c:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    iget-object v1, p0, Llo2/d;->b:Lvn2/o2;

    iget v2, p0, Llo2/d;->a:I

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lvn2/o2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/o2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lvn2/o2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->i1()Lvn2/o2;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/o2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
