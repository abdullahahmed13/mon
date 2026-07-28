.class public final Lho2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;I)V
    .locals 0

    iput p2, p0, Lho2/d;->a:I

    iput-object p1, p0, Lho2/d;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lho2/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lho2/d;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    iput-object p1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->H1:Lco/mona/android/core/data/model/Amount;

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getQuotation()Lco/mona/android/core/data/model/BaseQuotation;

    move-result-object p1

    iget-object v0, p0, Lho2/d;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "crypto"

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_2
    const-string v0, "fiat"

    goto :goto_0

    :goto_1
    invoke-interface {p1}, Lco/mona/android/core/data/model/BaseQuotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lco/mona/android/core/data/model/BaseQuotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-interface {p1}, Lco/mona/android/core/data/model/BaseQuotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lco/mona/android/core/data/model/BaseQuotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackCardTopUpOrderStarted(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
