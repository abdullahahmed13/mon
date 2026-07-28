.class public final Lsl1/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lol1/i;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Lbg1/b;

.field public final f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final g0:Lag1/a;

.field public final h0:Ljava/lang/String;

.field public final i0:Z

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lol1/i;Leh1/l;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lbg1/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lag1/a;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsl1/f;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lsl1/f;->c0:Lol1/i;

    iput-object p4, p0, Lsl1/f;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lsl1/f;->e0:Lbg1/b;

    iput-object p6, p0, Lsl1/f;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p7, p0, Lsl1/f;->g0:Lag1/a;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsl1/f;->h0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->isAutoCheckEdd()Z

    move-result p1

    iput-boolean p1, p0, Lsl1/f;->i0:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lsl1/f;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lsl1/f;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lsl1/f;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lsl1/f;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Ls90/m;

    const/16 p7, 0x10

    invoke-direct {p5, p7}, Ls90/m;-><init>(I)V

    invoke-virtual {p6, p5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    sget-object p7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v0, 0x1

    invoke-static {p5, p6, p7, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    new-instance p5, Lp71/r;

    const/16 p6, 0x15

    invoke-direct {p5, p1, p0, p6}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v7, Lsl1/e;

    invoke-direct {v7, p0, p1}, Lsl1/e;-><init>(Lsl1/f;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v7}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    new-instance v0, Lsl1/a;

    invoke-direct {v0}, Lsl1/a;-><init>()V

    invoke-static {p5, p6, p7, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p3, p2}, Leh1/l;->a(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance p4, Lsl1/b;

    invoke-direct {p4, p0, p1}, Lsl1/b;-><init>(Lsl1/f;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p2, p3, p1, p4, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
