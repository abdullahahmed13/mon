.class public final synthetic Lnz0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V
    .locals 0

    iput p2, p0, Lnz0/w;->a:I

    iput-object p1, p0, Lnz0/w;->b:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnz0/w;->b:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    iget v1, p0, Lnz0/w;->a:I

    packed-switch v1, :pswitch_data_0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_2

    invoke-static {}, Lcp1/h;->m()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "fragment_fiat_wallet_top_up_finish"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
