.class public final Lxk1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lsf1/j;

.field public final d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final e0:Ljava/lang/String;

.field public final f0:Ljava/lang/String;

.field public final g0:Ljava/lang/String;

.field public final h0:Lkotlinx/coroutines/flow/Flow;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lsf1/j;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lxk1/h;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lxk1/h;->c0:Lsf1/j;

    iput-object p4, p0, Lxk1/h;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lxk1/h;->e0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lxk1/h;->f0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireVendorId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxk1/h;->g0:Ljava/lang/String;

    new-instance p1, Lx7/c;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Lx7/c;-><init>(I)V

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lxk1/h;->h0:Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lxk1/h;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lxk1/h;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lxk1/h;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Ljt0/k;

    const/16 p4, 0x10

    invoke-direct {p3, v2, p4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p4, Lw42/w;

    const/16 v1, 0x13

    invoke-direct {p4, p3, p0, v1}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object v1

    new-instance v6, Lbn1/k;

    const/4 p3, 0x3

    invoke-direct {v6, p0, p1, p3}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static/range {v0 .. v6}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lxk1/d;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, ""

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, Lxk1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxk1/a;ZLco/mona/android/core/data/Event;)V

    invoke-static {p3, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p4, Lxk1/e;

    invoke-direct {p4, p0, p1}, Lxk1/e;-><init>(Lxk1/h;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {p3, p2, p1, p4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
