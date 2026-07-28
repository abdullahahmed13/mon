.class public final synthetic Lhb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmd/a;

.field public final synthetic c:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lmd/a;Lco/mona/android/nadex/data/model/entity/PositionDetail;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lhb2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb2/a;->b:Lmd/a;

    iput-object p2, p0, Lhb2/a;->c:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object p3, p0, Lhb2/a;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lmd/a;Lkotlin/jvm/functions/Function1;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lhb2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb2/a;->b:Lmd/a;

    iput-object p2, p0, Lhb2/a;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lhb2/a;->c:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhb2/a;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lzk2/e;

    invoke-direct {p1}, Lzk2/e;-><init>()V

    const-string v0, "deriv_product"

    const-string v1, "UpDown Options"

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v0, p0, Lhb2/a;->c:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "contract_currency"

    invoke-virtual {p1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Up"

    goto :goto_0

    :cond_0
    const-string v1, "Down"

    :goto_0
    const-string v2, "position_direction"

    invoke-virtual {p1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    const-string v2, "realised_pnl_in_usd"

    invoke-virtual {p1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v1, p0, Lhb2/a;->b:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lgb2/h;

    invoke-direct {p1, v0}, Lgb2/h;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    iget-object v0, p0, Lhb2/a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    new-instance p1, Lzk2/d;

    const-string v0, "App Derivs Open Position Clicked"

    invoke-direct {p1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "deriv_product"

    const-string v1, "UpDown Options"

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, p0, Lhb2/a;->b:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lgb2/i;

    iget-object v0, p0, Lhb2/a;->c:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-direct {p1, v0}, Lgb2/i;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    iget-object v0, p0, Lhb2/a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
