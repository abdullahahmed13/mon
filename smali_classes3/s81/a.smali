.class public final synthetic Ls81/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp23/o;


# direct methods
.method public synthetic constructor <init>(Lp23/o;I)V
    .locals 0

    iput p2, p0, Ls81/a;->a:I

    iput-object p1, p0, Ls81/a;->b:Lp23/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls81/a;->b:Lp23/o;

    iget v1, p0, Ls81/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->z0(Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;)Lmd/a;

    move-result-object v1

    sget-object v2, Li81/a;->A:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->Q:I

    iget-object v0, v0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->A0()Lr81/j;

    move-result-object v0

    iget-object v1, v0, Lr81/j;->j0:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lr81/j;->C(Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
