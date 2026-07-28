.class public final Lwh2/i;
.super Landroidx/fragment/app/FragmentManager$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh2/i;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    instance-of p1, p2, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    if-eqz p1, :cond_0

    sget p1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object p1, p0, Lwh2/i;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lwh2/c3;->B1(Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    instance-of p1, p2, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    if-eqz p1, :cond_0

    sget p1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object p1, p0, Lwh2/i;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwh2/c3;->B1(Z)V

    :cond_0
    return-void
.end method
