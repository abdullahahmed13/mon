.class public final synthetic Lnn2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;I)V
    .locals 0

    iput p2, p0, Lnn2/b;->a:I

    iput-object p1, p0, Lnn2/b;->b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lnn2/b;->b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    iget v1, p0, Lnn2/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lnn2/g;

    sget-object v1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    if-nez p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lnn2/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    iget-object v1, v1, Lgb/m3;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    iget-object v1, v1, Lgb/m3;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    invoke-virtual {p1}, Lnn2/g;->b()I

    move-result v2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lgb/m3;->a:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v0

    iget-object v0, v0, Lgb/m3;->h:Lco/mona/android/core/ui/view/WrapContentHeightViewPager;

    invoke-virtual {p1}, Lnn2/g;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object p1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->M0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
