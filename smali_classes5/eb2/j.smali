.class public final synthetic Leb2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;I)V
    .locals 0

    iput p2, p0, Leb2/j;->a:I

    iput-object p1, p0, Leb2/j;->b:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Leb2/j;->b:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iget v1, p0, Leb2/j;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v0

    new-instance v1, Leb2/j0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Leb2/j0;-><init>(Z)V

    invoke-virtual {v0, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v1, Lil2/d;

    iget-object v1, v1, Lil2/d;->d:Lco/mona/android/feature_setting/domain/ISettingsRouter;

    invoke-interface {v1, v0}, Lco/mona/android/feature_setting/domain/ISettingsRouter;->goToNotificationSettings(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    iget-object v1, v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->l1:Ljava/lang/Object;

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

    :pswitch_2
    iget-object v1, v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    sget-object v2, Lzk2/k;->k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v0

    sget-object v1, Leb2/i0;->a:Leb2/i0;

    invoke-virtual {v0, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v0

    sget-object v1, Leb2/c0;->a:Leb2/c0;

    invoke-virtual {v0, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v1

    iget-object v1, v1, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-boolean v1, v1, Leb2/l0;->k:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v1

    iget-object v1, v1, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-boolean v1, v1, Leb2/l0;->l:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v0

    new-instance v1, Leb2/j0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leb2/j0;-><init>(Z)V

    invoke-virtual {v0, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->K0(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_6
    iget-object v0, v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->o1:Lva2/a;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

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
