.class public final Lbv0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;


# instance fields
.field public final a:Lae/a;


# direct methods
.method public constructor <init>(Lae/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv0/f;->a:Lae/a;

    return-void
.end method


# virtual methods
.method public final addPaymentMethodCashTabClicked()V
    .locals 0

    return-void
.end method

.method public final addPaymentMethodClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final addPaymentMethodCryptoTabClicked()V
    .locals 0

    return-void
.end method

.method public final addPaymentMethodSearchClicked()V
    .locals 0

    return-void
.end method

.method public final addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .locals 0

    return-void
.end method

.method public final addPaymentMethodsViewed()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Payment Method Viewed"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lbv0/f;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final onDefaultButtonClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Payment Method Default Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lbv0/f;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final onDeleteButtonClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Payment Method Delete Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lbv0/f;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final onPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 0

    return-void
.end method
