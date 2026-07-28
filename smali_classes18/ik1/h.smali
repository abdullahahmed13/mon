.class public final Lik1/h;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lik1/c;


# instance fields
.field public final b0:Lwj1/l;

.field public final c0:Leh1/j;

.field public final d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final e0:Lhh1/b;

.field public final f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final h0:Ljava/lang/String;

.field public final i0:Lkotlinx/coroutines/flow/Flow;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Leh1/j;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lhh1/b;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, Lik1/h;->b0:Lwj1/l;

    iput-object v1, v0, Lik1/h;->c0:Leh1/j;

    iput-object v2, v0, Lik1/h;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v3, p5

    iput-object v3, v0, Lik1/h;->e0:Lhh1/b;

    move-object/from16 v3, p6

    iput-object v3, v0, Lik1/h;->f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v3, p7

    iput-object v3, v0, Lik1/h;->g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lik1/h;->h0:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    new-instance v5, Lib2/m;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lib2/m;-><init>(I)V

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v7, v0, Lik1/h;->i0:Lkotlinx/coroutines/flow/Flow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lik1/h;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lik1/h;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lik1/h;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lgn1/j;

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-direct {v2, v5, v0, v6}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v11

    new-instance v12, Lik1/g;

    invoke-direct {v12, v0, v5}, Lik1/g;-><init>(Lik1/h;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v8, Lik1/d;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v20

    const-string v9, ""

    const/16 v19, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v20}, Lik1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/Event;)V

    invoke-static {v2, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lik1/h;->m0:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v6, "App Fiat Pull Deposit Overview Viewed"

    invoke-static {v6}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v7, "currency"

    invoke-virtual {v2, v7, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v8, "phone_country"

    iget-object v9, v1, Leh1/j;->b:Ljava/lang/String;

    invoke-interface {v2, v8, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, v1, Leh1/j;->a:Lae/a;

    invoke-static {v1, v2, v6, v7, v4}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v8, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lik1/f;

    invoke-direct {v3, v0, v5}, Lik1/f;-><init>(Lik1/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
