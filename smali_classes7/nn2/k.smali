.class public final synthetic Lnn2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lin2/b0;

.field public final synthetic c:Lin2/h;

.field public final synthetic d:Lin2/k;

.field public final synthetic e:Lnn2/j;

.field public final synthetic f:Lco/mona/android/core/base/b;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/b;Landroid/view/View;Lin2/b0;Lin2/h;Lin2/k;Lnn2/j;I)V
    .locals 0

    iput p7, p0, Lnn2/k;->a:I

    iput-object p1, p0, Lnn2/k;->f:Lco/mona/android/core/base/b;

    iput-object p2, p0, Lnn2/k;->g:Landroid/view/View;

    iput-object p3, p0, Lnn2/k;->b:Lin2/b0;

    iput-object p4, p0, Lnn2/k;->c:Lin2/h;

    iput-object p5, p0, Lnn2/k;->d:Lin2/k;

    iput-object p6, p0, Lnn2/k;->e:Lnn2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 9

    iget-object p1, p0, Lnn2/k;->f:Lco/mona/android/core/base/b;

    iget p3, p0, Lnn2/k;->a:I

    packed-switch p3, :pswitch_data_0

    sget p3, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;->G1:I

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;

    move-object v2, p1

    check-cast v2, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;

    iget-object v6, p0, Lnn2/k;->d:Lin2/k;

    iget-object v7, p0, Lnn2/k;->e:Lnn2/j;

    iget-object v3, p0, Lnn2/k;->g:Landroid/view/View;

    iget-object v4, p0, Lnn2/k;->b:Lin2/b0;

    iget-object v5, p0, Lnn2/k;->c:Lin2/h;

    const/4 v8, 0x1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    new-instance p2, Lpf2/n;

    const/16 p3, 0x9

    invoke-direct {p2, v1, v2, p3}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    invoke-virtual {v2}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p3

    iget-object p3, p3, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v0

    const v1, 0x7f0b0a52

    if-ne v0, v1, :cond_0

    const p1, 0x7f152483

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    move-object v1, p2

    sget-object p2, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;->F1:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment$Companion;

    check-cast p1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p2

    iget-object p2, p2, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;->F1:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment$Companion;

    iget-object v7, p0, Lnn2/k;->d:Lin2/k;

    iget-object v8, p0, Lnn2/k;->e:Lnn2/j;

    iget-object p1, p0, Lnn2/k;->g:Landroid/view/View;

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v5, p0, Lnn2/k;->b:Lin2/b0;

    iget-object v6, p0, Lnn2/k;->c:Lin2/h;

    invoke-virtual/range {v0 .. v8}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment$Companion;->mappingTitleByNavId(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lin2/b0;Lin2/h;Lin2/k;Lnn2/j;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
