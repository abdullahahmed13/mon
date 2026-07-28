.class public final synthetic Lr52/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr52/k0;


# direct methods
.method public synthetic constructor <init>(Lr52/k0;I)V
    .locals 0

    iput p2, p0, Lr52/p;->a:I

    iput-object p1, p0, Lr52/p;->b:Lr52/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lr52/p;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr52/p;->b:Lr52/k0;

    iget-object v0, v0, Lr52/k0;->j0:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "token_pair"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v3, "tenor"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Dual Invest Discover Token List Clicked"

    invoke-direct {v1, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lr52/p;->b:Lr52/k0;

    iget-object v0, v0, Lr52/k0;->o1:Lcg3/l;

    new-instance v1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnTermItemClicked;

    const-string v2, "dual invest discover page"

    invoke-direct {v1, p1, p2, v2}, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnTermItemClicked;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
