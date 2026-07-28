.class public final synthetic Lz81/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V
    .locals 0

    iput p2, p0, Lz81/q0;->a:I

    iput-object p1, p0, Lz81/q0;->b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz81/q0;->b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget v1, p0, Lz81/q0;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->K0(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)Lmd/a;

    move-result-object v1

    sget-object v2, Li81/a;->T:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v0, v1}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->K0(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)Lmd/a;

    move-result-object v1

    sget-object v2, Li81/a;->S:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenGuidedTour;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenGuidedTour;

    invoke-virtual {v0, v1}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v1, v2}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li81/a;->e:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v1, Lz81/f0;->q1:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    invoke-virtual {v0}, Lz81/f0;->i1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v1, v2}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnTransferInClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnTransferInClicked;

    invoke-virtual {v1, v2}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li81/a;->d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v0, Lz81/f0;->q1:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const-string v1, "cfd_onboarding_transfer_open"

    invoke-static {v1}, Li81/a;->b(Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnGoBackLeverageClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnGoBackLeverageClicked;

    invoke-virtual {v0, v1}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnKeepDefaultLeverageClicked;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnKeepDefaultLeverageClicked;

    invoke-virtual {v0, v1}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->K0(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)Lmd/a;

    move-result-object v1

    sget-object v2, Li81/a;->R:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v0, v1}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->K0(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)Lmd/a;

    move-result-object v1

    sget-object v2, Li81/a;->Q:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenGuidedTour;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenGuidedTour;

    invoke-virtual {v0, v1}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v1, v2}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    invoke-virtual {v0}, Lz81/f0;->i1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v0, v1}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz81/f0;->B(Ljava/lang/Float;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
