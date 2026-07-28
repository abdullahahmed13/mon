.class public final Lnm1/n;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lxh1/c;
.implements Lzh1/b;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lgm1/g;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final e0:Lhg1/f;

.field public final f0:Ljava/lang/String;

.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i0:Ljava/math/BigDecimal;

.field public final j0:Ljava/lang/String;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lgm1/g;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/o;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lhg1/f;)V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lnm1/n;->b0:Lgm1/g;

    iput-object p3, p0, Lnm1/n;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lnm1/n;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p6, p0, Lnm1/n;->e0:Lhg1/f;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnm1/n;->f0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireWalletId()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Lnm1/n;->g0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getTargetWalletId()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Lnm1/n;->h0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireTargetAmount()Ljava/math/BigDecimal;

    move-result-object p6

    iput-object p6, p0, Lnm1/n;->i0:Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getOrderId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnm1/n;->j0:Ljava/lang/String;

    const/4 p6, 0x0

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lnm1/n;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lnm1/n;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lni2/d;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lni2/d;-><init>(I)V

    invoke-virtual {p5, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    iput-object p5, p0, Lnm1/n;->m0:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lnm1/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lnm1/c;-><init>(Lnm1/n;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lbu0/e;

    const/16 v4, 0xb

    invoke-direct {v3, p0, p6, v4}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p5, v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Lnm1/h;->a:Lnm1/h;

    invoke-static {p5, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p5

    iput-object p5, p0, Lnm1/n;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v0, Lnm1/l;

    invoke-direct {v0, p0, p6}, Lnm1/l;-><init>(Lnm1/n;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {p5, p3, p6, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string p3, "App Fiat Confirm Transfers Success Viewed"

    invoke-static {p3}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p5}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string p5, "currency"

    invoke-virtual {p1, p5, p2}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string/jumbo p6, "phone_country"

    iget-object v0, p4, Leh1/o;->b:Ljava/lang/String;

    invoke-interface {p1, p6, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object p4, p4, Leh1/o;->a:Lae/a;

    invoke-static {p4, p1, p3, p5, p2}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1, p6, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p4, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 0

    return-void
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lnm1/n;->b0:Lgm1/g;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;

    invoke-virtual {v0, v1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    return-void
.end method

.method public final j0()V
    .locals 0

    return-void
.end method

.method public final w0()V
    .locals 2

    iget-object v0, p0, Lnm1/n;->b0:Lgm1/g;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;

    invoke-virtual {v0, v1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    return-void
.end method
