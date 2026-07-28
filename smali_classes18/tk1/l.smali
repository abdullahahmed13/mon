.class public final Ltk1/l;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Luh1/e;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/r3;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lwj1/l;

.field public final d0:Leh1/j;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lsf1/b;

.field public final g0:Lsf1/d;

.field public final h0:Lco/mona/android/features/equity/api/usecase/p;

.field public final i0:Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;

.field public final j0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final k0:Ljava/lang/String;

.field public final l0:Lkotlinx/coroutines/flow/Flow;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_select_payment_network/DepositSelectPaymentNetworkViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_select_payment_network/DepositSelectPaymentNetworkViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Leh1/j;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lsf1/b;Lsf1/d;Lco/mona/android/features/equity/api/usecase/p;Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltk1/l;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Ltk1/l;->c0:Lwj1/l;

    iput-object v0, p0, Ltk1/l;->d0:Leh1/j;

    move-object/from16 v2, p4

    iput-object v2, p0, Ltk1/l;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v3, p5

    iput-object v3, p0, Ltk1/l;->f0:Lsf1/b;

    move-object/from16 v3, p6

    iput-object v3, p0, Ltk1/l;->g0:Lsf1/d;

    move-object/from16 v3, p7

    iput-object v3, p0, Ltk1/l;->h0:Lco/mona/android/features/equity/api/usecase/p;

    move-object/from16 v3, p8

    iput-object v3, p0, Ltk1/l;->i0:Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;

    iput-object v1, p0, Ltk1/l;->j0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltk1/l;->k0:Ljava/lang/String;

    new-instance v3, Ltj2/s;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ltj2/s;-><init>(I)V

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, p0, Ltk1/l;->l0:Lkotlinx/coroutines/flow/Flow;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Ltk1/l;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Ltk1/l;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, p0, Ltk1/l;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Ltk1/h;

    invoke-direct {v6, p0, v8}, Ltk1/h;-><init>(Ltk1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object v6

    new-instance v7, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v9, "App Fiat Choose Deposit Method Viewed"

    invoke-static {v9}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v10, "currency"

    invoke-virtual {v7, v10, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v7

    const-string/jumbo v11, "phone_country"

    iget-object v12, v0, Leh1/j;->b:Ljava/lang/String;

    invoke-interface {v7, v11, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v7

    invoke-interface {v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v0, v0, Leh1/j;->a:Lae/a;

    invoke-static {v0, v7, v9, v10, p1}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1, v11, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Ltk1/f;

    invoke-direct {v2, p0, v8}, Ltk1/f;-><init>(Ltk1/l;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    invoke-static {p1, v0, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lai/p;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v8}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 p7, p1

    move-object/from16 p3, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object p2, v5

    move-object/from16 p4, v6

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Luh1/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    move-object p2, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v7

    move/from16 p8, v8

    invoke-direct/range {p2 .. p8}, Luh1/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLco/mona/android/core/data/Event;Ljava/lang/String;I)V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    iget-object v0, p0, Ltk1/l;->c0:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    return-void
.end method

.method public final W()V
    .locals 7

    iget-object v0, p0, Ltk1/l;->d0:Leh1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Choose Deposit Method Help Center Selected"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "currency"

    iget-object v4, p0, Ltk1/l;->k0:Ljava/lang/String;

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

.method public final z(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Ltk1/l;->d0:Leh1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Choose Deposit Method Initiated"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "currency"

    iget-object v4, p0, Ltk1/l;->k0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v5, "phone_country"

    iget-object v6, v0, Leh1/j;->b:Ljava/lang/String;

    const-string/jumbo v7, "payment_network_id"

    invoke-static {v1, v5, v6, v7, p1}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v0, v0, Leh1/j;->a:Lae/a;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static {v1, v5, v6, v7, p1}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Ltk1/l;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Ltk1/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ltk1/k;-><init>(Ltk1/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
