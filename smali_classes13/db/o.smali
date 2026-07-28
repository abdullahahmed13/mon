.class public final Ldb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/CryptoPayTracker;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/EventsTrackingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/o;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-void
.end method


# virtual methods
.method public final screenAirtimeSuccess(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v0, p0, Ldb/o;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v1, "app_pay_airtime_success_view"

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseScreenEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public final screenGiftCardPurchaseSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "gift_card_country"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "gift_card_brand_name"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    iget-object p3, p0, Ldb/o;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v0, "app_pay_gift_card_success_view"

    invoke-virtual {p3, v0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseScreenEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final screenPYFSuccess(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v0, p0, Ldb/o;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v1, "app_pay_pyf_success_view"

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseScreenEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public final screenPayPaymentSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "merchant_name"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, p0, Ldb/o;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v1, "app_pay_checkout_success_view"

    invoke-virtual {v0, v1, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseScreenEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
