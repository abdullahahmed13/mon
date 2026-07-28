.class public final Lzi2/o;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/DepositTravelRuleListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V
    .locals 0

    iput p2, p0, Lzi2/o;->a:I

    iput-object p1, p0, Lzi2/o;->b:Lco/mona/android/transfer/DepositTravelRuleListFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lzi2/o;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lzi2/o;->b:Lco/mona/android/transfer/DepositTravelRuleListFragment;

    iget-object v0, p1, Lco/mona/android/transfer/DepositTravelRuleListFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj2/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "Crypto Dust Disclaimer"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lzi2/o;->b:Lco/mona/android/transfer/DepositTravelRuleListFragment;

    iget-object v0, p1, Lco/mona/android/transfer/DepositTravelRuleListFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj2/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "Crypto Dust Disclaimer"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
