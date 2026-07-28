.class public final synthetic Lz81/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

.field public final synthetic c:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/navigation/m0;I)V
    .locals 0

    iput p3, p0, Lz81/r0;->a:I

    iput-object p1, p0, Lz81/r0;->b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iput-object p2, p0, Lz81/r0;->c:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz81/r0;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Lz81/r0;->b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget v2, p0, Lz81/r0;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->K0(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)Lmd/a;

    move-result-object v1

    sget-object v2, Li81/a;->K:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->K0(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)Lmd/a;

    move-result-object v1

    sget-object v2, Li81/a;->G:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Landroidx/navigation/v;->n()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->K0(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)Lmd/a;

    move-result-object v2

    sget-object v3, Li81/a;->H:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v1, v2}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    invoke-static {v0}, Ljb1/d;->f(Landroidx/navigation/v;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v2, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v1, v2}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    invoke-static {v0}, Ljb1/d;->f(Landroidx/navigation/v;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
