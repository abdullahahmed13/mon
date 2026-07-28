.class public final synthetic Lbx0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/j;


# direct methods
.method public synthetic constructor <init>(La2/j;I)V
    .locals 0

    iput p2, p0, Lbx0/a;->a:I

    iput-object p1, p0, Lbx0/a;->b:La2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbx0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbx0/a;->b:La2/j;

    iget-object v1, v0, La2/j;->f:Ljava/lang/Object;

    check-cast v1, Lbx0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v3, 0x2

    const-string v4, "App Trade Drawer Recurring Buy Review Schedule Clicked"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lbx0/e;->a:Lae/a;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v0, La2/j;->e:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbx0/a;->b:La2/j;

    iget-object v1, v0, La2/j;->g:Ljava/lang/Object;

    check-cast v1, Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lbt0/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lbt0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v4, v0, La2/j;->d:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v0, La2/j;->h:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v4, v5, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, La2/j;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lbx0/a;->b:La2/j;

    iget-object v0, v0, La2/j;->b:Ljava/lang/Object;

    check-cast v0, Lha/n;

    new-instance v1, Lbt0/c;

    iget-object v0, v0, Lha/n;->c:Ljava/lang/Object;

    check-cast v0, Lkw0/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lbt0/c;-><init>(Lkw0/i;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
