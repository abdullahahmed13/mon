.class public final synthetic Lho2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V
    .locals 0

    iput p2, p0, Lho2/j;->a:I

    iput-object p1, p0, Lho2/j;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "titleUpdate"

    const/4 v2, 0x0

    iget-object v3, p0, Lho2/j;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    iget v4, p0, Lho2/j;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->P0()Lvn2/t1;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/t1;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    if-eqz p1, :cond_1

    new-instance p1, Lho2/i;

    const/4 v0, 0x6

    invoke-direct {p1, v3, v0}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v3, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    if-eqz p1, :cond_6

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v4, v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->B1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn2/d2;

    invoke-virtual {v4}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v4, v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->H1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    sget-object v6, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-eq v5, v6, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    :cond_3
    sget-object v4, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v0, v4, :cond_5

    :cond_4
    iget-object v0, v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/d2;

    invoke-virtual {v0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->D1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/c0;

    invoke-virtual {v0}, Lvn2/c0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance p1, Lho2/i;

    const/4 v0, 0x4

    invoke-direct {p1, v3, v0}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v3, v1, v2, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v4, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    if-eqz p1, :cond_b

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v4, v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->B1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn2/d2;

    invoke-virtual {v4}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v4, v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->H1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v5

    goto :goto_1

    :cond_7
    move-object v5, v0

    :goto_1
    sget-object v6, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-eq v5, v6, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    :cond_8
    sget-object v4, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v0, v4, :cond_a

    :cond_9
    iget-object v0, v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/d2;

    invoke-virtual {v0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->D1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/c0;

    invoke-virtual {v0}, Lvn2/c0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance p1, Lho2/i;

    const/4 v0, 0x3

    invoke-direct {p1, v3, v0}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v3, v1, v2, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    new-instance v0, Lhf1/b;

    const/16 v4, 0x10

    invoke-direct {v0, v3, p1, v4}, Lhf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
