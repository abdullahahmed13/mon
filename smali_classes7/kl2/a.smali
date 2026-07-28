.class public final Lkl2/a;
.super Landroidx/activity/y;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/core/base/BaseFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/kyc/PendingFragment;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkl2/a;->b:I

    iput-object p1, p0, Lkl2/a;->d:Lco/mona/android/core/base/BaseFragment;

    iput-boolean p2, p0, Lkl2/a;->c:Z

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/updowns/ui/base/SuccessFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkl2/a;->b:I

    iput-boolean p1, p0, Lkl2/a;->c:Z

    iput-object p2, p0, Lkl2/a;->d:Lco/mona/android/core/base/BaseFragment;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    iget-boolean v0, p0, Lkl2/a;->c:Z

    iget-object v1, p0, Lkl2/a;->d:Lco/mona/android/core/base/BaseFragment;

    iget v2, p0, Lkl2/a;->b:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/updowns/ui/kyc/PendingFragment;->a1:I

    check-cast v1, Lco/mona/android/updowns/ui/kyc/PendingFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->n()Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lco/mona/android/updowns/ui/base/SuccessFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->n()Z

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
