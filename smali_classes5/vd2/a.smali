.class public final synthetic Lvd2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;I)V
    .locals 0

    iput p2, p0, Lvd2/a;->a:I

    iput-object p1, p0, Lvd2/a;->b:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x0

    iget-object v0, p0, Lvd2/a;->b:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;

    iget v1, p0, Lvd2/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->L0()Lvd2/x;

    move-result-object v0

    iget-object v0, v0, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getCurrency()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lap1/d;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;

    iget-object v0, v0, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzk/s;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, p1}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfo$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object p1, v3

    :cond_2
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v1, v1, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->Q:Laf3/n;

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz0/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, p1, v1}, Lxz0/b;->b(ZLco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz0/b;

    invoke-virtual {p1}, Lxz0/b;->d()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->L0()Lvd2/x;

    move-result-object p1

    iget-object p1, p1, Ltd2/d;->b0:Ltd2/f;

    if-eqz p1, :cond_6

    sget-object v0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$ToggleUseCryptoPrice;->INSTANCE:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$ToggleUseCryptoPrice;

    invoke-virtual {p1, v0}, Ltd2/f;->z(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
