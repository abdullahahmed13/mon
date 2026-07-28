.class public final Lbk1/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lsf1/j;

.field public final d0:Ljava/lang/String;

.field public final e0:Ljava/lang/String;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Leh1/j;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lsf1/j;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, Lbk1/j;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v3, p4

    iput-object v3, v0, Lbk1/j;->c0:Lsf1/j;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lbk1/j;->d0:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lbk1/j;->e0:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireVendorId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lbk1/j;->f0:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lbk1/j;->g0:Lkotlinx/coroutines/flow/e4;

    const-string v6, ""

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lbk1/j;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lz53/c;

    move-object/from16 v7, p1

    move-object/from16 v13, p5

    invoke-direct/range {v6 .. v13}, Lz53/c;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v9, Lbk1/d;

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v27

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-string v10, ""

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v11, v10

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    invoke-direct/range {v9 .. v27}, Lbk1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLco/mona/android/core/data/Event;)V

    iget-object v6, v6, Lz53/c;->f:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/i3;

    invoke-static {v6, v7, v8, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v7, "App Fiat Deposit Details Viewed"

    invoke-static {v7}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v8, "currency"

    invoke-virtual {v6, v8, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v6

    const-string/jumbo v9, "phone_country"

    iget-object v10, v1, Leh1/j;->b:Ljava/lang/String;

    const-string/jumbo v11, "vendor_id"

    invoke-static {v6, v9, v10, v11, v4}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, v1, Leh1/j;->a:Lae/a;

    invoke-static {v1, v6, v7, v8, v3}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-static {v3, v9, v10, v11, v4}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lbk1/i;

    invoke-direct {v3, v0, v5}, Lbk1/i;-><init>(Lbk1/j;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
