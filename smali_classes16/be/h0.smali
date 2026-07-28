.class public abstract Lbe/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final e:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final f:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final g:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final h:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final i:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final j:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final l:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final m:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final n:Lco/mona/android/core/model/analytics/segment/SegmentEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbe/r;

    invoke-direct {v0}, Lbe/r;-><init>()V

    const-string v1, "debit_credit_card"

    const-string v2, "fiat_payment_method"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/r;

    invoke-direct {v0}, Lbe/r;-><init>()V

    const-string v1, "paypal"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Rating Pre Prompt Dismiss"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbe/h0;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "entry_source"

    const-string v5, "App FIAT Wallet Viewed"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "App New FIAT Payment Method Initiated"

    invoke-direct {v0, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lbe/h0;->d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Deposit Additional Information Abandoned"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbe/h0;->e:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Deposit Additional Information Viewed"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbe/h0;->f:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/u;

    invoke-direct {v0}, Lbe/u;-><init>()V

    const-string v1, "entry_channel"

    const-string v2, "fiat_drawer"

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->g:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/u;

    invoke-direct {v0}, Lbe/u;-><init>()V

    const-string v3, "home_quick_actions"

    invoke-virtual {v0, v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/u;

    invoke-direct {v0}, Lbe/u;-><init>()V

    const-string v4, "accounts_drawer"

    invoke-virtual {v0, v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->h:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/u;

    invoke-direct {v0}, Lbe/u;-><init>()V

    const-string/jumbo v5, "trade_drawer"

    invoke-virtual {v0, v1, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/u;

    invoke-direct {v0}, Lbe/u;-><init>()V

    const-string v6, "accounts_individual_drawer"

    invoke-virtual {v0, v1, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->i:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/v;

    invoke-direct {v0}, Lbe/v;-><init>()V

    invoke-virtual {v0, v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->j:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/v;

    invoke-direct {v0}, Lbe/v;-><init>()V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/v;

    invoke-direct {v0}, Lbe/v;-><init>()V

    invoke-virtual {v0, v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/v;

    invoke-direct {v0}, Lbe/v;-><init>()V

    const-string v2, "quick_action_drawer"

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/v;

    invoke-direct {v0}, Lbe/v;-><init>()V

    invoke-virtual {v0, v1, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/v;

    invoke-direct {v0}, Lbe/v;-><init>()V

    invoke-virtual {v0, v1, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->l:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lbe/u;

    invoke-direct {v0}, Lbe/u;-><init>()V

    const-string v2, "deeplink"

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->m:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Trading Campaign See All Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Lbe/h0;->n:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    return-void
.end method
