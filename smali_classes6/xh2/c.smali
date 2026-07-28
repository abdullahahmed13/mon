.class public final synthetic Lxh2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p3, p0, Lxh2/c;->a:I

    iput-object p1, p0, Lxh2/c;->b:Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;

    iput-object p2, p0, Lxh2/c;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxh2/c;->c:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lxh2/c;->b:Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;

    iget v2, p0, Lxh2/c;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->L0()Lmd/a;

    move-result-object v2

    const-string v3, "App Derivs Insufficient Balance Add Funds Clicked"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5, v2}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->M0()Lxh2/w0;

    move-result-object v2

    sget-object v3, Lxh2/z;->f:Lxh2/z;

    invoke-virtual {v2, v3}, Lxh2/w0;->h1(Lxh2/f0;)V

    iget-object v2, v1, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl2/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb2/r;

    iget-boolean v0, v0, Lqb2/r;->f:Z

    check-cast v2, Lil2/d;

    invoke-virtual {v2, v1}, Lil2/d;->e(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh2/x;

    iget-boolean v2, v2, Lxh2/x;->d:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->K0(Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;)V

    goto :goto_0

    :cond_0
    sget v2, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->m1:I

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->M0()Lxh2/w0;

    move-result-object v2

    sget-object v3, Lxh2/z;->f:Lxh2/z;

    invoke-virtual {v2, v3}, Lxh2/w0;->h1(Lxh2/f0;)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh2/x;

    iget-object v2, v2, Lxh2/x;->h:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh2/x;

    iget-boolean v3, v3, Lxh2/x;->i:Z

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh2/x;

    iget v0, v0, Lxh2/x;->j:I

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/rolling/RollingSetupFragment;->M0()Lxh2/w0;

    move-result-object v1

    new-instance v4, Lxh2/a0;

    invoke-direct {v4, v2, v3, v0}, Lxh2/a0;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v1, v4}, Lxh2/w0;->h1(Lxh2/f0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
