.class public final Lul1/e;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lxh1/c;


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Leh1/g;

.field public final d0:Lol1/i;

.field public final e0:Lhg1/f;

.field public final f0:Ljava/lang/String;

.field public final g0:Ljava/lang/String;

.field public final h0:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/g;Lol1/i;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lhg1/f;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lul1/e;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lul1/e;->c0:Leh1/g;

    iput-object p4, p0, Lul1/e;->d0:Lol1/i;

    iput-object p6, p0, Lul1/e;->e0:Lhg1/f;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lul1/e;->f0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireWalletId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lul1/e;->g0:Ljava/lang/String;

    new-instance p1, Luf2/b;

    const/16 p4, 0x10

    invoke-direct {p1, p4}, Luf2/b;-><init>(I)V

    invoke-virtual {p5, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lul1/e;->h0:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lry0/s0;

    const/16 p5, 0x10

    invoke-direct {p4, p1, p5}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lxh1/f;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v1, 0x1f

    invoke-direct/range {v0 .. v6}, Lxh1/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p1, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string p4, "App Fiat Cash Earn Sign Up Success Viewed"

    invoke-static {p4}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p5}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string p5, "currency"

    invoke-virtual {p1, p5, p2}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string/jumbo p6, "phone_country"

    iget-object v0, p3, Leh1/g;->b:Ljava/lang/String;

    invoke-interface {p1, p6, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v1, "entity_id"

    iget-object v2, p3, Leh1/g;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object p3, p3, Leh1/g;->a:Lae/a;

    invoke-static {p3, p1, p4, p5, p2}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-static {p1, p6, v0, v1, v2}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p3, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 9

    iget-object v0, p0, Lul1/e;->c0:Leh1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Cash Earn Sign Up Success Transfer Clicked"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "currency"

    iget-object v4, p0, Lul1/e;->f0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v5, "phone_country"

    iget-object v6, v0, Leh1/g;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v7, "entity_id"

    iget-object v8, v0, Leh1/g;->c:Ljava/lang/String;

    invoke-interface {v1, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v0, v0, Leh1/g;->a:Lae/a;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static {v1, v5, v6, v7, v8}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lul1/e;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lul1/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lul1/c;-><init>(Lul1/e;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final c0()V
    .locals 0

    return-void
.end method

.method public final j0()V
    .locals 9

    iget-object v0, p0, Lul1/e;->c0:Leh1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Cash Earn Sign Up Success Do It Later Clicked"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "currency"

    iget-object v4, p0, Lul1/e;->f0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v5, "phone_country"

    iget-object v6, v0, Leh1/g;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v7, "entity_id"

    iget-object v8, v0, Leh1/g;->c:Ljava/lang/String;

    invoke-interface {v1, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v0, v0, Leh1/g;->a:Lae/a;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static {v1, v5, v6, v7, v8}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v0, v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    iget-object v1, p0, Lul1/e;->g0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;

    invoke-direct {v1, v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object v0, p0, Lul1/e;->d0:Lol1/i;

    invoke-virtual {v0, v1}, Lol1/i;->d(Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;)V

    return-void
.end method
