.class public final synthetic Lqn2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;I)V
    .locals 0

    iput p2, p0, Lqn2/j;->a:I

    iput-object p1, p0, Lqn2/j;->b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqn2/j;->b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;

    iget v1, p0, Lqn2/j;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->b1:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment;->G1:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment$Companion;->newInstance()Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "showCadWalletDialog"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->b1:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/ActionBar;->o(Z)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
