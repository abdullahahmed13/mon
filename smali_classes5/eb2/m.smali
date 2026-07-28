.class public final synthetic Leb2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;I)V
    .locals 0

    iput p2, p0, Leb2/m;->a:I

    iput-object p1, p0, Leb2/m;->b:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Leb2/m;->b:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iget v1, p0, Leb2/m;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v0

    new-instance v1, Leb2/x;

    invoke-direct {v1, p1}, Leb2/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    sget v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v1

    iget-object v1, v1, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-boolean v1, v1, Leb2/l0;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    sget-object v2, Lzk2/k;->q:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v1

    new-instance v2, Leb2/w;

    new-instance v3, Leb2/k;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Leb2/w;-><init>(Leb2/k;)V

    invoke-virtual {v1, v2}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
