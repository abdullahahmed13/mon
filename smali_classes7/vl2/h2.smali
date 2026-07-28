.class public final Lvl2/h2;
.super Landroidx/fragment/app/FragmentManager$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/h2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    instance-of p1, p2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    if-eqz p1, :cond_0

    sget p1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object p1, p0, Lvl2/h2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lvl2/d1;->m1(Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    instance-of p1, p2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    if-eqz p1, :cond_0

    sget p1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object p1, p0, Lvl2/h2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lvl2/d1;->m1(Z)V

    :cond_0
    return-void
.end method
