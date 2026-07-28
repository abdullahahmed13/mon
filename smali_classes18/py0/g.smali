.class public final synthetic Lpy0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpy0/m;


# direct methods
.method public synthetic constructor <init>(Lpy0/m;I)V
    .locals 0

    iput p2, p0, Lpy0/g;->a:I

    iput-object p1, p0, Lpy0/g;->b:Lpy0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpy0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpy0/g;->b:Lpy0/m;

    iget-object v0, v0, Lpy0/m;->b0:Lgy0/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "App TWAP Risk Disclosure Viewed"

    invoke-direct {v1, v4, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lgy0/s0;->a:Lae/a;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpy0/g;->b:Lpy0/m;

    iget-object v1, v0, Lpy0/m;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, v0, Lpy0/m;->b0:Lgy0/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v3, 0x2

    const-string v4, "App TWAP Risk Disclosure Close Clicked"

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v3, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lgy0/s0;->a:Lae/a;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lpy0/g;->b:Lpy0/m;

    iget-object v1, v0, Lpy0/m;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lpy0/i;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lal/d;

    iget-object v5, v0, Lpy0/m;->f0:Lal/d;

    const/16 v6, 0x12

    invoke-direct {v4, v1, v5, v2, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v4, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lpy0/g;->b:Lpy0/m;

    iget-object v0, v0, Lpy0/m;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lnq0/s1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
