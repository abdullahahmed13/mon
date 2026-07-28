.class public final Lyn2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/IndiFiatWalletActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V
    .locals 0

    iput p2, p0, Lyn2/l;->a:I

    iput-object p1, p0, Lyn2/l;->b:Lco/mona/android/wallet/IndiFiatWalletActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lyn2/l;->b:Lco/mona/android/wallet/IndiFiatWalletActivity;

    iget v1, p0, Lyn2/l;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lee/m0;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lyn2/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    sget-object p1, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->z0()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lf30/c;

    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    sget-object v1, Lf30/a;->h:Lf30/a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->e0:Ljava/lang/Object;

    iget-object v5, v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->f0:Ljava/lang/Object;

    iget-object v6, v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->R:Ljava/lang/Object;

    iget-object v7, v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->U:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls80/a;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgb/g;

    iget-object v5, v5, Lgb/g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0, v1, v5}, Ls80/a;->a(Landroid/content/Context;Lco/mona/android/core/data/repository/UserRepository;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkw/j;

    invoke-virtual {v0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object v1

    iget-object v1, v1, Lvn2/j3;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/Card;

    invoke-static {p1, v1, v2, v3, v2}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;->isCardFrozen$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    iget-object p1, v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->X:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "indi_fiat_buy_popup"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;->newInstance$default(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "indi_fiatBuyPopupFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lf30/a;->k:Lf30/a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls80/a;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgb/g;

    iget-object v5, v5, Lgb/g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0, v1, v5}, Ls80/a;->a(Landroid/content/Context;Lco/mona/android/core/data/repository/UserRepository;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkw/j;

    invoke-virtual {v0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object v1

    iget-object v1, v1, Lvn2/j3;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/Card;

    invoke-static {p1, v1, v2, v3, v2}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;->isCardFrozen$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->C0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;->toFiatTransferActivity(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lf30/a;->l:Lf30/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lyn2/i;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lyn2/i;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    const/4 v1, 0x0

    const-string v2, "onResumeRefresh"

    invoke-virtual {v0, v2, v1, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/j3;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object p1

    iget-object p1, p1, Lvn2/j3;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object v0

    iget-object v0, v0, Lvn2/j3;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
