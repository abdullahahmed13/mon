.class public final Lah1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah1/l;


# instance fields
.field public final synthetic a:Lah1/l;

.field public final synthetic b:Lah1/l;

.field public final synthetic c:Lah1/r;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lah1/l;Lah1/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah1/j;->b:Lah1/l;

    iput-object p2, p0, Lah1/j;->c:Lah1/r;

    iput-object p3, p0, Lah1/j;->d:Ljava/lang/String;

    iput-object p1, p0, Lah1/j;->a:Lah1/l;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;)V
    .locals 8

    iget-object v0, p0, Lah1/j;->b:Lah1/l;

    invoke-interface {v0, p1}, Lah1/l;->a(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lah1/j;->c:Lah1/r;

    iget-object v0, v0, Lah1/r;->b0:Leh1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Cash Account Switch Existing Account Selected"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lah1/j;->d:Ljava/lang/String;

    const-string v4, "currency"

    invoke-virtual {v1, v4, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v5, "to_currency"

    invoke-interface {v1, v5, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v6, "phone_country"

    iget-object v7, v0, Leh1/a;->b:Ljava/lang/String;

    invoke-interface {v1, v6, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v0, v0, Leh1/a;->a:Lae/a;

    invoke-static {v0, v1, v2, v4, v3}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static {v1, v5, p1, v6, v7}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lah1/j;->a:Lah1/l;

    invoke-interface {v0}, Lah1/l;->b()V

    return-void
.end method

.method public final c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getProgramName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lah1/j;->b:Lah1/l;

    invoke-interface {v2, p1, p2}, Lah1/l;->c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string/jumbo p2, "phone_country"

    const-string v1, "currency"

    iget-object v2, p0, Lah1/j;->c:Lah1/r;

    if-eqz p1, :cond_0

    iget-object p1, v2, Lah1/r;->b0:Leh1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v3, "App Fiat Cash Account Switch New Account Selected"

    invoke-static {v3}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lah1/j;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v5, "to_currency"

    invoke-interface {v2, v5, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    iget-object v6, p1, Leh1/a;->b:Ljava/lang/String;

    invoke-interface {v2, p2, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object p1, p1, Leh1/a;->a:Lae/a;

    invoke-static {p1, v2, v3, v1, v4}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static {v1, v5, v0, p2, v6}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_0
    iget-object p1, v2, Lah1/r;->b0:Leh1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v3, "App Fiat Cash Account Switch Add Selected"

    invoke-static {v3}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    iget-object v4, p1, Leh1/a;->b:Ljava/lang/String;

    invoke-interface {v2, p2, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object p1, p1, Leh1/a;->a:Lae/a;

    invoke-static {p1, v2, v3, v1, v0}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, p2, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p2

    invoke-interface {p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
