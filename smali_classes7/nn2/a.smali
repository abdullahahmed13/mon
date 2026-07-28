.class public final synthetic Lnn2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

.field public final synthetic c:Lon2/n;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;Lon2/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lnn2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn2/a;->b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    iput-object p2, p0, Lnn2/a;->c:Lon2/n;

    return-void
.end method

.method public synthetic constructor <init>(Lon2/n;Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lnn2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn2/a;->c:Lon2/n;

    iput-object p2, p0, Lnn2/a;->b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lnn2/a;->c:Lon2/n;

    iget-object v1, p0, Lnn2/a;->b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    iget v2, p0, Lnn2/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object p1

    iget-object p1, p1, Lgb/m3;->b:Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object p1

    iget-object p1, p1, Lgb/m3;->h:Lco/mona/android/core/ui/view/WrapContentHeightViewPager;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const/16 v4, 0x8

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iget-object v2, v2, Lgb/m3;->b:Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v2

    iget-object v2, v2, Lgb/m3;->h:Lco/mona/android/core/ui/view/WrapContentHeightViewPager;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, v0, Lon2/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lm9/a;->notifyDataSetChanged()V

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object p1

    iget-object v0, v0, Lon2/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p1, p1, Lgb/m3;->b:Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;

    invoke-virtual {p1, v0}, Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;->setTotalPage(I)V

    new-instance p1, Lnn2/c;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lnn2/c;-><init>(Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;I)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_2

    iput-object p1, v0, Lon2/n;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lm9/a;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->M0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
