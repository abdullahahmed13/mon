.class public final synthetic Lo82/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo82/g;


# direct methods
.method public synthetic constructor <init>(Lo82/g;I)V
    .locals 0

    iput p2, p0, Lo82/d;->a:I

    iput-object p1, p0, Lo82/d;->b:Lo82/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lo82/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo82/d;->b:Lo82/g;

    iget-object v1, v0, Lo82/g;->e0:Lx72/a;

    check-cast v1, Lh82/d;

    invoke-virtual {v1}, Lh82/d;->a()V

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const-string v3, "App Yield Maxi Accounts Banner CTA Clicked"

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lo82/g;->g0:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iget-object v2, p0, Lo82/d;->b:Lo82/g;

    iget-object v3, v2, Lo82/g;->c0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v3, v0, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setYieldMaximiserBannerNoThanksClickedTime(J)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lo82/e;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lo82/e;-><init>(Lo82/g;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const-string v3, "App Yield Maxi Accounts Banner Secondary CTA Clicked"

    invoke-direct {v0, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, Lo82/g;->g0:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lo82/d;->b:Lo82/g;

    iget-object v1, v0, Lo82/g;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v0, Lo82/g;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lbm1/l;

    const/4 v4, 0x0

    const/16 v5, 0x9

    invoke-direct {v3, v0, v4, v5}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v1, v2, v3, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v0, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
