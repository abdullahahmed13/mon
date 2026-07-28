.class public final Leh1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lco/mona/android/features/fiat_wallet/impl/common/analytic_tracker/WithdrawalFlowTracker$Companion;


# instance fields
.field public final a:Lae/a;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/common/analytic_tracker/WithdrawalFlowTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/common/analytic_tracker/WithdrawalFlowTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leh1/p;->c:Lco/mona/android/features/fiat_wallet/impl/common/analytic_tracker/WithdrawalFlowTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lae/a;Lco/mona/android/core/data/model/db/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh1/p;->a:Lae/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Leh1/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v1, "App Fiat Withdrawal Confirmation Screen Viewed"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "currency"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object v0, p0, Leh1/p;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "App Fiat Withdrawal Entry Initiated"

    const-string v1, "currency"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, p0, Leh1/p;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v1, "App Fiat Withdrawal Entry Screen Viewed"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "currency"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object v0, p0, Leh1/p;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
