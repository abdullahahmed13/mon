.class public final synthetic Lmc1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/p1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V
    .locals 0

    iput p2, p0, Lmc1/l;->a:I

    iput-object p1, p0, Lmc1/l;->b:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const-string p2, "result_account_type"

    const-string v0, "result_account_id"

    iget-object v1, p0, Lmc1/l;->b:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    iget v2, p0, Lmc1/l;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->S1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg50/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    check-cast p2, Lj50/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lco/mona/android/feature/ira/impl/ui/stockshomeiraflow/RnIraStocksHomeFlowDialogFragment;->d1:Lco/mona/android/feature/ira/impl/ui/stockshomeiraflow/RnIraStocksHomeFlowDialogFragment$Companion;

    const-string v2, "deposit"

    invoke-virtual {p2, v1, v0, p1, v2}, Lco/mona/android/feature/ira/impl/ui/stockshomeiraflow/RnIraStocksHomeFlowDialogFragment$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDepositForBrokerage;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDepositForBrokerage;

    invoke-virtual {p1, p2}, Lmc1/d1;->h1(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;)V

    :goto_0
    return-void

    :pswitch_0
    sget p2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    sget-object p2, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->O0(Landroid/os/Bundle;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;)V

    return-void

    :pswitch_1
    sget p2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    sget-object p2, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->O0(Landroid/os/Bundle;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;)V

    return-void

    :pswitch_2
    sget v2, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->S1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg50/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    check-cast p2, Lj50/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lco/mona/android/feature/ira/impl/ui/stockshomeiraflow/RnIraStocksHomeFlowDialogFragment;->d1:Lco/mona/android/feature/ira/impl/ui/stockshomeiraflow/RnIraStocksHomeFlowDialogFragment$Companion;

    const-string/jumbo v2, "transfer"

    invoke-virtual {p2, v1, v0, p1, v2}, Lco/mona/android/feature/ira/impl/ui/stockshomeiraflow/RnIraStocksHomeFlowDialogFragment$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->w1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf1/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast p1, Ldf1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;Landroid/content/Context;ZLco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
