.class public final synthetic Lqn2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;I)V
    .locals 0

    iput p2, p0, Lqn2/h;->a:I

    iput-object p1, p0, Lqn2/h;->b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lqn2/h;->b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;

    iget v1, p0, Lqn2/h;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->b1:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const v1, 0x7f15267e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lqn2/p;

    sget-object p1, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->b1:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->L0()Lqn2/s;

    move-result-object p1

    iget-object p1, p1, Lqn2/s;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn2/p;

    const/4 v1, -0x1

    if-nez p1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    sget-object v2, Lqn2/k;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_1
    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->L0()Lqn2/s;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->K0()Lll/g8;

    move-result-object v1

    iget-object v1, v1, Lll/g8;->c:Landroid/widget/Button;

    invoke-static {v1}, Lkb1/w0;->l(Landroid/view/View;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "fadeInPrimaryBtn"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->K0()Lll/g8;

    move-result-object v0

    invoke-virtual {p1}, Lqn2/p;->a()I

    move-result p1

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lll/g8;->c:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->K0()Lll/g8;

    move-result-object p1

    iget-object p1, p1, Lll/g8;->c:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
