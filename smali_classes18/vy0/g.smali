.class public final synthetic Lvy0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvy0/i;


# direct methods
.method public synthetic constructor <init>(Lvy0/i;I)V
    .locals 0

    iput p2, p0, Lvy0/g;->a:I

    iput-object p1, p0, Lvy0/g;->b:Lvy0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvy0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvy0/g;->b:Lvy0/i;

    iget-object v1, v0, Lvy0/i;->b:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$DrawerClosed;->INSTANCE:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$DrawerClosed;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, v0, Lvy0/i;->a:Lgy0/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v2, 0x2

    const-string v3, "App TWAP Run Time Duration Exit Clicked"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lgy0/s0;->a:Lae/a;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvy0/g;->b:Lvy0/i;

    iget-object v1, v0, Lvy0/i;->b:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$DrawerDismissed;->INSTANCE:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$DrawerDismissed;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, v0, Lvy0/i;->a:Lgy0/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v2, 0x2

    const-string v3, "App TWAP Run Time Duration Exit Clicked"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lgy0/s0;->a:Lae/a;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvy0/g;->b:Lvy0/i;

    iget-object v0, v0, Lvy0/i;->a:Lgy0/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "App TWAP Run Time Duration Input Viewed"

    invoke-direct {v1, v4, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lgy0/s0;->a:Lae/a;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
