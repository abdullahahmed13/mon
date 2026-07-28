.class public final synthetic Lib1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lib1/n0;


# direct methods
.method public synthetic constructor <init>(Lib1/n0;I)V
    .locals 0

    iput p2, p0, Lib1/g0;->a:I

    iput-object p1, p0, Lib1/g0;->b:Lib1/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lib1/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lib1/g0;->b:Lib1/n0;

    iget-object v1, v0, Lib1/n0;->h0:Lmd/a;

    const-string v2, "App IRA Account Pending CTA Clicked"

    invoke-static {v2, v1}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lib1/c;->a:Lib1/c;

    invoke-virtual {v0, v1}, Lib1/n0;->A(Lib1/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lib1/g0;->b:Lib1/n0;

    iget-object v1, v0, Lib1/n0;->h0:Lmd/a;

    const-string v2, "App IRA Account Rejected CTA Clicked"

    const-string v3, "action"

    const-string v4, "contact_cs"

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lib1/a;->a:Lib1/a;

    invoke-virtual {v0, v1}, Lib1/n0;->A(Lib1/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lib1/g0;->b:Lib1/n0;

    iget-object v1, v0, Lib1/n0;->h0:Lmd/a;

    const-string v2, "App IRA Account Rejected CTA Clicked"

    const-string v3, "action"

    const-string v4, "back"

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lib1/b;->a:Lib1/b;

    invoke-virtual {v0, v1}, Lib1/n0;->A(Lib1/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lib1/d;->a:Lib1/d;

    iget-object v1, p0, Lib1/g0;->b:Lib1/n0;

    invoke-virtual {v1, v0}, Lib1/n0;->A(Lib1/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lib1/g0;->b:Lib1/n0;

    iget-object v1, v0, Lib1/n0;->h0:Lmd/a;

    const-string v2, "App IRA Account Rejected CTA Clicked"

    const-string v3, "action"

    const-string v4, "contact_cs"

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lib1/a;->a:Lib1/a;

    invoke-virtual {v0, v1}, Lib1/n0;->A(Lib1/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lib1/g0;->b:Lib1/n0;

    iget-object v1, v0, Lib1/n0;->h0:Lmd/a;

    const-string v2, "App IRA Account Rejected CTA Clicked"

    const-string v3, "action"

    const-string v4, "back"

    invoke-static {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lib1/b;->a:Lib1/b;

    invoke-virtual {v0, v1}, Lib1/n0;->A(Lib1/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lib1/g0;->b:Lib1/n0;

    iget-object v1, v0, Lib1/n0;->h0:Lmd/a;

    const-string v2, "App IRA Account Created CTA Clicked"

    invoke-static {v2, v1}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lib1/e;->a:Lib1/e;

    invoke-virtual {v0, v1}, Lib1/n0;->A(Lib1/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lib1/g0;->b:Lib1/n0;

    iget-object v0, v0, Lib1/n0;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Loa/l;->b:Loa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
