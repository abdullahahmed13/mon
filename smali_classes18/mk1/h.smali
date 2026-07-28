.class public final Lmk1/h;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lmk1/e;


# instance fields
.field public final b0:Lwj1/l;

.field public final c0:Leh1/j;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final f0:Lrf1/b;

.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Leh1/j;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lrf1/b;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lmk1/h;->b0:Lwj1/l;

    iput-object p3, p0, Lmk1/h;->c0:Leh1/j;

    iput-object p4, p0, Lmk1/h;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lmk1/h;->e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p6, p0, Lmk1/h;->f0:Lrf1/b;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmk1/h;->g0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireOrderId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmk1/h;->h0:Ljava/lang/String;

    new-instance p1, Lme2/a;

    const/16 p6, 0x1b

    invoke-direct {p1, p6}, Lme2/a;-><init>(I)V

    invoke-virtual {p5, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v0, 0x1

    invoke-static {p1, p5, p6, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lmk1/h;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lli2/e;

    const/4 v0, 0x6

    invoke-direct {p5, p1, p0, v0}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v3, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lmk1/h;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lmk1/h;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lai/p;

    const/4 p5, 0x2

    invoke-direct {v6, p5, p1}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lmk1/f;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v2, ""

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, Lmk1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/Event;)V

    invoke-static {p5, v0, p6, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p5

    iput-object p5, p0, Lmk1/h;->l0:Lkotlinx/coroutines/flow/m3;

    new-instance p5, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string p6, "App Fiat Money Request Deposit External Authorisation Viewed"

    invoke-static {p6}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-virtual {p5, v0, p2}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p5

    const-string/jumbo v1, "phone_country"

    iget-object v2, p3, Leh1/j;->b:Ljava/lang/String;

    invoke-interface {p5, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p5

    invoke-interface {p5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p5

    check-cast p5, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object p3, p3, Leh1/j;->a:Lae/a;

    invoke-static {p3, p5, p6, v0, p2}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p2

    invoke-interface {p2, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p2

    invoke-interface {p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p3, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance p4, Lmk1/g;

    invoke-direct {p4, p0, p1}, Lmk1/g;-><init>(Lmk1/h;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p2, p3, p1, p4, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    iget-object v0, p0, Lmk1/h;->b0:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    return-void
.end method

.method public final y0()V
    .locals 7

    iget-object v0, p0, Lmk1/h;->c0:Leh1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Money Request Deposit External Authorisation Initiated"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "currency"

    iget-object v4, p0, Lmk1/h;->g0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v5, "phone_country"

    iget-object v6, v0, Leh1/j;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v0, v0, Leh1/j;->a:Lae/a;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
