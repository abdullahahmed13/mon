.class public final Lgy0/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lae/a;


# direct methods
.method public constructor <init>(Lae/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0/o0;->a:Lae/a;

    return-void
.end method


# virtual methods
.method public final a(Lbe/a;ILco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V
    .locals 2

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string/jumbo v1, "order_type"

    invoke-virtual {p1}, Lbe/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "option"

    invoke-virtual {v0, p2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string p1, "account_type"

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string p3, "App Trade Drawer Input Short Cut Selected"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/o0;->a:Lae/a;

    invoke-virtual {p1, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
