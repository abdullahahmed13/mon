.class public final Lsh2/a;
.super Landroidx/fragment/app/FragmentManager$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/strike_options/ui/SimulatorActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/SimulatorActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh2/a;->a:Lco/mona/android/strike_options/ui/SimulatorActivity;

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    sget-object p1, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    iget-object p1, p0, Lsh2/a;->a:Lco/mona/android/strike_options/ui/SimulatorActivity;

    iget-object p1, p1, Lco/mona/android/strike_options/ui/SimulatorActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkh2/a;

    iget-object p1, p1, Lkh2/a;->b:Landroid/widget/TextView;

    instance-of p2, p2, Lco/mona/android/strike_options/ui/simulator/SimulatorIntroFragment;

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
