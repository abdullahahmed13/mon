.class public final Lvl1/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lag1/a;

.field public final e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final f0:Leg1/f;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/g;Lag1/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leg1/f;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lvl1/p;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v4, p2

    iput-object v4, v0, Lvl1/p;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v5, p4

    iput-object v5, v0, Lvl1/p;->d0:Lag1/a;

    iput-object v2, v0, Lvl1/p;->e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v5, p6

    iput-object v5, v0, Lvl1/p;->f0:Leg1/f;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lvl1/p;->g0:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lvl1/p;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lvl1/p;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lvl1/p;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    new-instance v6, Lvk1/d;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Lvk1/d;-><init>(I)V

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v15, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v9, 0x1

    invoke-static {v2, v6, v15, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v9

    new-instance v2, Lu51/d;

    const/16 v6, 0x8

    invoke-direct {v2, v5, v0, v6}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    new-instance v14, Lvl1/o;

    invoke-direct {v14, v0, v5}, Lvl1/o;-><init>(Lvl1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v14}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v16, Lvl1/k;

    new-instance v7, Lvl1/c;

    const-string v8, ""

    invoke-direct {v7, v8, v5, v8}, Lvl1/c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    filled-new-array {v10, v9}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lvl1/e;

    invoke-direct {v10, v8, v8, v8, v9}, Lvl1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, Lvl1/g;

    invoke-direct {v11, v8}, Lvl1/g;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v30

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    invoke-direct/range {v16 .. v30}, Lvl1/k;-><init>(Lvl1/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvl1/e;Ljava/lang/String;Lvl1/g;Lvl1/a;ZZLco/mona/android/core/data/Event;)V

    move-object/from16 v7, v16

    invoke-static {v2, v6, v15, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lvl1/n;

    invoke-direct {v6, v0, v5}, Lvl1/n;-><init>(Lvl1/p;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    invoke-static {v2, v4, v5, v6, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v4, "App Fiat Cash Earn Sign Up Details Viewed"

    invoke-static {v4}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v5, "currency"

    invoke-virtual {v2, v5, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v6, "phone_country"

    iget-object v7, v1, Leh1/g;->b:Ljava/lang/String;

    invoke-interface {v2, v6, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, v1, Leh1/g;->a:Lae/a;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v6, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
