.class public final Lok1/i;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lzh1/b;


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lwj1/l;

.field public final d0:Lpg2/h;

.field public final e0:Ljava/lang/String;

.field public final f0:Ljava/lang/String;

.field public final g0:Lkotlinx/coroutines/flow/Flow;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Lpg2/h;Leh1/j;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lok1/i;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lok1/i;->c0:Lwj1/l;

    iput-object p3, p0, Lok1/i;->d0:Lpg2/h;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lok1/i;->e0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetwork()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lok1/i;->f0:Ljava/lang/String;

    new-instance p1, Lok1/e;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lok1/e;-><init>(Lok1/i;I)V

    invoke-virtual {p5, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lok1/i;->g0:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lmu0/i0;

    const/16 p5, 0x1c

    invoke-direct {p3, p1, p0, p5}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lzh1/d;

    invoke-direct {v0}, Lzh1/d;-><init>()V

    invoke-static {p3, p1, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lok1/i;->h0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string p3, "App Fiat Pull Deposit Completed Viewed"

    invoke-static {p3}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p5}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string p5, "currency"

    invoke-virtual {p1, p5, p2}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string/jumbo v0, "phone_country"

    iget-object v1, p4, Leh1/j;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object p4, p4, Leh1/j;->a:Lae/a;

    invoke-static {p4, p1, p3, p5, p2}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p4, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method


# virtual methods
.method public final w0()V
    .locals 4

    iget-object v0, p0, Lok1/i;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getEndAnBackTo()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "stock_home"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lok1/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lok1/g;-><init>(Lok1/i;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    iget-object v0, p0, Lok1/i;->c0:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    return-void
.end method
