.class public final synthetic Lxh2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;I)V
    .locals 0

    iput p2, p0, Lxh2/b;->a:I

    iput-object p1, p0, Lxh2/b;->b:Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxh2/b;->b:Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;

    iget v1, p0, Lxh2/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->M0()Lxh2/w0;

    move-result-object v1

    sget-object v2, Lxh2/z;->f:Lxh2/z;

    invoke-virtual {v1, v2}, Lxh2/w0;->h1(Lxh2/f0;)V

    invoke-static {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->K0(Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->M0()Lxh2/w0;

    move-result-object v1

    sget-object v2, Lxh2/z;->f:Lxh2/z;

    invoke-virtual {v1, v2}, Lxh2/w0;->h1(Lxh2/f0;)V

    invoke-static {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->K0(Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->L0()Lmd/a;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "App Derivs Insufficient Balance Back Clicked"

    const/4 v4, 0x2

    invoke-static {v3, v2, v4, v2, v1}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->M0()Lxh2/w0;

    move-result-object v0

    sget-object v1, Lxh2/z;->f:Lxh2/z;

    invoke-virtual {v0, v1}, Lxh2/w0;->h1(Lxh2/f0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    iget-object v1, v0, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lyk2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    sget-object v3, Lco/mona/android/updowns/ui/a;->ADDITIONAL_KYC:Lco/mona/android/updowns/ui/a;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/updowns/ui/a;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->M0()Lxh2/w0;

    move-result-object v0

    sget-object v1, Lxh2/z;->f:Lxh2/z;

    invoke-virtual {v0, v1}, Lxh2/w0;->h1(Lxh2/f0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v1, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->M0()Lxh2/w0;

    move-result-object v1

    sget-object v2, Lxh2/z;->f:Lxh2/z;

    invoke-virtual {v1, v2}, Lxh2/w0;->h1(Lxh2/f0;)V

    iget-object v1, v0, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lil2/d;

    invoke-virtual {v1, v0}, Lil2/d;->c(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v1, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->M0()Lxh2/w0;

    move-result-object v1

    sget-object v2, Lxh2/z;->f:Lxh2/z;

    invoke-virtual {v1, v2}, Lxh2/w0;->h1(Lxh2/f0;)V

    invoke-static {v0}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->K0(Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v1, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v0, v0, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/b;

    check-cast v0, Lil2/d;

    invoke-virtual {v0, v1}, Lil2/d;->b(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
