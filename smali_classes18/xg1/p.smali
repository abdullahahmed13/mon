.class public final Lxg1/p;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lxg1/h;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Leh1/f;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final f0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

.field public final g0:Leg1/f;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final i0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final j0:Lgm1/g;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/f;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Leg1/f;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lgm1/g;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lxg1/p;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v3, p2

    iput-object v3, v0, Lxg1/p;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object v1, v0, Lxg1/p;->d0:Leh1/f;

    move-object/from16 v3, p4

    iput-object v3, v0, Lxg1/p;->e0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v3, p5

    iput-object v3, v0, Lxg1/p;->f0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    move-object/from16 v3, p6

    iput-object v3, v0, Lxg1/p;->g0:Leg1/f;

    move-object/from16 v3, p7

    iput-object v3, v0, Lxg1/p;->h0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v3, p8

    iput-object v3, v0, Lxg1/p;->i0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v3, p9

    iput-object v3, v0, Lxg1/p;->j0:Lgm1/g;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lxg1/p;->k0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireWalletId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lxg1/p;->l0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getProgramName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lxg1/p;->m0:Ljava/lang/String;

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lxg1/p;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 v4, 0x0

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lxg1/p;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lxg1/p;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lxg1/p;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lu51/d;

    const/16 v9, 0x14

    invoke-direct {v8, v4, v0, v9}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v8}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v8

    new-instance v9, Lxg1/o;

    invoke-direct {v9, v4}, Lxg1/o;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, v2

    move-object/from16 p8, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p7, v8

    move-object/from16 p9, v9

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v6, Lxg1/i;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fff

    and-int/lit8 v14, v13, 0x1

    const/4 v15, 0x0

    const-string v7, ""

    if-eqz v14, :cond_0

    new-instance v9, Lvl1/c;

    invoke-direct {v9, v7, v15, v7}, Lvl1/c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v14, v13, 0x2

    if-eqz v14, :cond_1

    move-object v14, v7

    goto :goto_0

    :cond_1
    const-string v14, "Stake monthly reward"

    :goto_0
    and-int/lit8 v16, v13, 0x4

    if-eqz v16, :cond_2

    move-object/from16 v16, v7

    goto :goto_1

    :cond_2
    const-string v16, "Up to 7% more on CRO rewards. ^[Learn More](link:\"https://crypto.com/document/eurwallet\")"

    :goto_1
    and-int/lit8 v17, v13, 0x10

    if-eqz v17, :cond_3

    move-object/from16 v17, v7

    goto :goto_2

    :cond_3
    const-string v17, "Information"

    :goto_2
    and-int/lit8 v18, v13, 0x20

    if-eqz v18, :cond_4

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    and-int/lit8 v18, v13, 0x40

    if-eqz v18, :cond_5

    move-object/from16 v18, v7

    goto :goto_3

    :cond_5
    const-string v18, "Documents"

    :goto_3
    and-int/lit16 v8, v13, 0x80

    if-eqz v8, :cond_6

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    and-int/lit16 v8, v13, 0x100

    if-eqz v8, :cond_7

    new-instance v12, Lvl1/h;

    invoke-direct {v12, v7, v15, v15, v7}, Lvl1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Ljava/lang/String;)V

    :cond_7
    and-int/lit16 v8, v13, 0x200

    if-eqz v8, :cond_8

    new-instance v8, Lvl1/h;

    invoke-direct {v8, v7, v15, v15, v7}, Lvl1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v15, v18

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v18

    and-int/lit16 v13, v13, 0x1000

    if-eqz v13, :cond_9

    new-instance v13, Lyg1/d;

    move-object/from16 p1, v6

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v13, v7, v6}, Lyg1/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v19, v13

    :goto_6
    move-object v13, v15

    move-object v15, v12

    move-object v12, v10

    goto :goto_7

    :cond_9
    move-object/from16 p1, v6

    const/16 v19, 0x0

    goto :goto_6

    :goto_7
    const/4 v10, 0x0

    move-object v7, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v8

    move-object v8, v14

    move-object v14, v11

    move-object/from16 v11, v17

    const/16 v17, 0x0

    move-object/from16 v6, p1

    invoke-direct/range {v6 .. v19}, Lxg1/i;-><init>(Lvl1/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lvl1/h;Lvl1/h;ZLco/mona/android/core/data/Event;Lyg1/d;)V

    invoke-static {v2, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lxg1/p;->g1:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v4, "App Fiat Cash Earn Details Page Viewed"

    invoke-static {v4}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v5, "currency"

    invoke-virtual {v2, v5, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v6, "phone_country"

    iget-object v7, v1, Leh1/f;->b:Ljava/lang/String;

    invoke-interface {v2, v6, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, v1, Leh1/f;->a:Lae/a;

    invoke-static {v1, v2, v4, v5, v3}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v6, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lxg1/p;->g1()V

    return-void
.end method


# virtual methods
.method public final O0(Ljava/util/Map;)V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$StatementsListPage;

    iget-object v1, p0, Lxg1/p;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setQueryParams(Ljava/util/Map;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$StatementsListPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object p1, p0, Lxg1/p;->j0:Lgm1/g;

    invoke-virtual {p1, v0}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    return-void
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, Lxg1/p;->j0:Lgm1/g;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;

    invoke-virtual {v0, v1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    return-void
.end method

.method public final W()V
    .locals 7

    iget-object v0, p0, Lxg1/p;->d0:Leh1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Cash Earn Details FAQs Clicked"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "currency"

    iget-object v4, p0, Lxg1/p;->k0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v5, "phone_country"

    iget-object v6, v0, Leh1/f;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v0, v0, Leh1/f;->a:Lae/a;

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

.method public final Y0()V
    .locals 0

    return-void
.end method

.method public final g1()V
    .locals 5

    iget-object v0, p0, Lxg1/p;->e0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->e()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lxg1/p;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lxg1/l;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lxg1/l;-><init>(Lxg1/p;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final h(Z)V
    .locals 7

    iget-object v0, p0, Lxg1/p;->d0:Leh1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Cash Earn Details Staking Toggle Clicked"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "currency"

    iget-object v4, p0, Lxg1/p;->k0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v5, "phone_country"

    iget-object v6, v0, Leh1/f;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v0, v0, Leh1/f;->a:Lae/a;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lxg1/p;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lxg1/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lxg1/n;-><init>(Lxg1/p;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final i0()V
    .locals 7

    iget-object v0, p0, Lxg1/p;->d0:Leh1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Cash Earn Details Staking Learn More Clicked"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "currency"

    iget-object v4, p0, Lxg1/p;->k0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v5, "phone_country"

    iget-object v6, v0, Leh1/f;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v0, v0, Leh1/f;->a:Lae/a;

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

.method public final q0()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lxg1/p;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lxg1/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lxg1/m;-><init>(Lxg1/p;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
