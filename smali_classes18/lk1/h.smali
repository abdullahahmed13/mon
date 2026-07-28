.class public final Llk1/h;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lrh1/c;


# instance fields
.field public final A0:Ljava/math/BigDecimal;

.field public final a1:Ljava/lang/String;

.field public final b0:Landroid/content/Context;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final d0:Lwj1/l;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Leh1/m;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;

.field public final i0:Ls51/w;

.field public final j0:Lut1/b;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final l1:Ljava/lang/String;

.field public final m0:Ljava/lang/String;

.field public final m1:Ljava/lang/String;

.field public final n1:Lkotlinx/coroutines/flow/Flow;

.field public final o1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Leh1/m;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;Ls51/w;Lut1/b;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Llk1/h;->b0:Landroid/content/Context;

    iput-object p2, p0, Llk1/h;->c0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p3, p0, Llk1/h;->d0:Lwj1/l;

    iput-object p4, p0, Llk1/h;->e0:Leh1/m;

    iput-object p5, p0, Llk1/h;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p6, p0, Llk1/h;->g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p7, p0, Llk1/h;->h0:Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;

    iput-object p8, p0, Llk1/h;->i0:Ls51/w;

    iput-object p9, p0, Llk1/h;->j0:Lut1/b;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llk1/h;->k0:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Llk1/h;->l0:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetworkType()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Llk1/h;->m0:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireTargetAmount()Ljava/math/BigDecimal;

    move-result-object p8

    iput-object p8, p0, Llk1/h;->A0:Ljava/math/BigDecimal;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getTargetBankAccountId()Ljava/lang/String;

    move-result-object p8

    iput-object p8, p0, Llk1/h;->a1:Ljava/lang/String;

    const/4 p8, 0x0

    invoke-static {p8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Llk1/h;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Llk1/h;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object p9

    invoke-static {p9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Llk1/h;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaypalClientToken()Ljava/lang/String;

    move-result-object p9

    const-string v0, ""

    if-nez p9, :cond_0

    move-object p9, v0

    :cond_0
    iput-object p9, p0, Llk1/h;->l1:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaypalMetaDataId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Llk1/h;->m1:Ljava/lang/String;

    new-instance p2, Lla2/b;

    const/16 p9, 0xf

    invoke-direct {p2, p9}, Lla2/b;-><init>(I)V

    invoke-virtual {p6, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Llk1/h;->n1:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lli2/e;

    const/4 p6, 0x1

    invoke-direct {p2, p8, p0, p6}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v5, Lkk1/j;

    const/4 p2, 0x1

    invoke-direct {v5, p2, p8}, Lkk1/j;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    sget-object p9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lkk1/d;

    invoke-direct {v0}, Lkk1/d;-><init>()V

    invoke-static {p2, p6, p9, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Llk1/h;->o1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p4, p1, p3, p7}, Leh1/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Llk1/d;

    invoke-direct {p3, p0, p8}, Llk1/d;-><init>(Llk1/h;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    invoke-static {p1, p2, p8, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final M0(Z)V
    .locals 0

    return-void
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Llk1/h;->d0:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    return-void
.end method

.method public final X()V
    .locals 4

    iget-object v0, p0, Llk1/h;->l0:Ljava/lang/String;

    iget-object v1, p0, Llk1/h;->m0:Ljava/lang/String;

    iget-object v2, p0, Llk1/h;->e0:Leh1/m;

    iget-object v3, p0, Llk1/h;->k0:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Leh1/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
