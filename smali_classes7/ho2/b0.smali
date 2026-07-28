.class public final Lho2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lgb/f2;

.field public final synthetic b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;


# direct methods
.method public constructor <init>(Lgb/f2;Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho2/b0;->a:Lgb/f2;

    iput-object p2, p0, Lho2/b0;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    iget-object v0, p0, Lho2/b0;->a:Lgb/f2;

    iget-object v1, v0, Lgb/f2;->c:Lco/mona/android/core/ui/view/NonScrollableViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    if-eq v2, p1, :cond_2

    iget-object v2, p0, Lho2/b0;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    iget-object v2, v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    check-cast v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    iget-object v2, v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->G1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v2, v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    if-eqz v3, :cond_1

    check-cast v2, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    iget-object v2, v2, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v2, v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, v0, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
