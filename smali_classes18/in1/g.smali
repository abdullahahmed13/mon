.class public final Lin1/g;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Luh1/e;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lvm1/h;

.field public final d0:Leh1/p;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Ljg1/f;

.field public final g0:Ljg1/c;

.field public final h0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final i0:Ljava/lang/String;

.field public final j0:Lkotlinx/coroutines/flow/Flow;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lvm1/h;Leh1/p;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ljg1/f;Ljg1/c;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lin1/g;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lin1/g;->c0:Lvm1/h;

    iput-object p3, p0, Lin1/g;->d0:Leh1/p;

    iput-object p4, p0, Lin1/g;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lin1/g;->f0:Ljg1/f;

    iput-object p6, p0, Lin1/g;->g0:Ljg1/c;

    iput-object p7, p0, Lin1/g;->h0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lin1/g;->i0:Ljava/lang/String;

    new-instance p2, Lib2/m;

    const/16 p5, 0x18

    invoke-direct {p2, p5}, Lib2/m;-><init>(I)V

    invoke-virtual {p7, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, p0, Lin1/g;->j0:Lkotlinx/coroutines/flow/Flow;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lin1/g;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lin1/g;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lin1/g;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lin1/g;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lgk0/k;

    const/4 p5, 0x0

    const/16 p6, 0x9

    invoke-direct {p2, p0, p5, p6}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p6, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p6, v0, v5, p2, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object v2

    new-instance p2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string p6, "App Fiat Choose Withdrawal Method Viewed"

    invoke-static {p6}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-direct {p2, p7}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string p7, "currency"

    invoke-virtual {p2, p7, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p2

    const-string/jumbo v6, "phone_country"

    iget-object v7, p3, Leh1/p;->b:Ljava/lang/String;

    invoke-interface {p2, v6, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p2

    invoke-interface {p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object p3, p3, Leh1/p;->a:Lae/a;

    invoke-static {p3, p2, p6, p7, p1}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1, v6, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p3, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lin1/d;

    invoke-direct {p3, p0, p5}, Lin1/d;-><init>(Lin1/g;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    invoke-static {p1, p2, p5, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v6, Ldk1/i;

    const/4 p1, 0x1

    invoke-direct {v6, p1, p5}, Ldk1/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v6}, Lij/l;->a(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lal/d;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Luh1/f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    invoke-direct/range {v0 .. v6}, Luh1/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLco/mona/android/core/data/Event;Ljava/lang/String;I)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lin1/g;->a1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    iget-object v0, p0, Lin1/g;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final W()V
    .locals 0

    return-void
.end method
