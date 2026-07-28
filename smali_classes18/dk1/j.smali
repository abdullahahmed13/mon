.class public final Ldk1/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public a1:Lag3/f2;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lwj1/l;

.field public final d0:Leh1/j;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lrf1/b;

.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/Flow;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Leh1/j;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lrf1/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Ldk1/j;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v3, p2

    iput-object v3, v0, Ldk1/j;->c0:Lwj1/l;

    iput-object v1, v0, Ldk1/j;->d0:Leh1/j;

    move-object/from16 v3, p4

    iput-object v3, v0, Ldk1/j;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v4, p6

    iput-object v4, v0, Ldk1/j;->f0:Lrf1/b;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ldk1/j;->g0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ldk1/j;->h0:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Ldk1/j;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Ldk1/j;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v4, Ljava/lang/Throwable;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Ldk1/j;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ldi/g;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Ldi/g;-><init>(I)V

    move-object/from16 v4, p5

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v7, v0, Ldk1/j;->l0:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ldk1/j;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ldk1/j;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Ldk1/j;->b1:Lkotlinx/coroutines/flow/m3;

    new-instance v10, Ldk1/i;

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-direct {v10, v11, v2}, Ldk1/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v4 .. v10}, Lij/l;->a(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lal/d;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v10, Ldk1/b;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v15

    const-string v11, ""

    const/4 v14, 0x0

    move-object v12, v11

    invoke-direct/range {v10 .. v15}, Ldk1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLco/mona/android/core/data/Event;)V

    invoke-static {v4, v5, v6, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Ldk1/j;->d1:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v5, "App Fiat Money Request Deposit Choose Bank Account Viewed"

    invoke-static {v5}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->build()Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    move-result-object v4

    iget-object v1, v1, Leh1/j;->a:Lae/a;

    invoke-virtual {v1, v4}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v4

    invoke-virtual {v1, v4}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Ldk1/g;

    invoke-direct {v4, v0, v2}, Ldk1/g;-><init>(Ldk1/j;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v3, v2, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ldk1/j;->a1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3/w1;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ldk1/j;->a1:Lag3/f2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Ldk1/j;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Ldk1/h;

    invoke-direct {v2, p0, p1, v1}, Ldk1/h;-><init>(Ldk1/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Ldk1/j;->a1:Lag3/f2;

    return-void
.end method
