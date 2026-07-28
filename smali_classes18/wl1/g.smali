.class public final Lwl1/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lag1/a;

.field public final e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final f0:Lol1/i;

.field public final g0:Lbg1/b;

.field public final h0:Ljava/lang/String;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/g;Lag1/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lol1/i;Lbg1/b;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lwl1/g;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v4, p2

    iput-object v4, v0, Lwl1/g;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v5, p4

    iput-object v5, v0, Lwl1/g;->d0:Lag1/a;

    iput-object v2, v0, Lwl1/g;->e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v5, p6

    iput-object v5, v0, Lwl1/g;->f0:Lol1/i;

    move-object/from16 v5, p7

    iput-object v5, v0, Lwl1/g;->g0:Lbg1/b;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lwl1/g;->h0:Ljava/lang/String;

    new-instance v5, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;-><init>(Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lwl1/g;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lwl1/g;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lwl1/g;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lwe1/r;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lwe1/r;-><init>(I)V

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v12, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v6, 0x1

    invoke-static {v2, v5, v12, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v9

    new-instance v2, Lu51/d;

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-direct {v2, v5, v0, v6}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    new-instance v11, Lai/p;

    const/4 v2, 0x6

    invoke-direct {v11, v2, v5}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v13, Lwl1/c;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v15, ""

    move-object/from16 v16, v15

    invoke-direct/range {v13 .. v19}, Lwl1/c;-><init>(Lco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v6, v12, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lwl1/d;

    invoke-direct {v6, v0, v5}, Lwl1/d;-><init>(Lwl1/g;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    invoke-static {v2, v4, v5, v6, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v4, "App Fiat Open Cash Earn Page Viewed"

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

    const-string v8, "entity_id"

    iget-object v9, v1, Leh1/g;->c:Ljava/lang/String;

    invoke-interface {v2, v8, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, v1, Leh1/g;->a:Lae/a;

    invoke-static {v1, v2, v4, v5, v3}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-static {v2, v6, v7, v8, v9}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
