.class public final Lnr0/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ldy0/j0;

.field public final c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final e0:Lco/mona/android/account/domain/repository/IAccountRepository;

.field public final f0:Li50/h;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Laf3/n;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Leg3/s;

.field public final k0:Leg3/s;

.field public final l0:Leg3/s;


# direct methods
.method public constructor <init>(Ldy0/j0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/account/domain/repository/IAccountRepository;Li50/h;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lnr0/p;->b0:Ldy0/j0;

    iput-object p2, p0, Lnr0/p;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p3, p0, Lnr0/p;->d0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p4, p0, Lnr0/p;->e0:Lco/mona/android/account/domain/repository/IAccountRepository;

    iput-object p5, p0, Lnr0/p;->f0:Li50/h;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lnr0/p;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lnd2/e;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p4}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lnr0/p;->h0:Laf3/n;

    new-instance p3, Ljt0/k;

    const/16 p4, 0x10

    invoke-direct {p3, p2, p4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const/4 p2, 0x1

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p3

    new-instance p4, Lmu0/i0;

    const/16 p5, 0x14

    invoke-direct {p4, p3, p0, p5}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p4, p3, p5, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance p3, Lgt0/i;

    const/4 p4, 0x3

    const/16 v0, 0x12

    invoke-direct {p3, p4, v0, p1}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p3, v0, p5, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lnr0/p;->i0:Lkotlinx/coroutines/flow/m3;

    new-instance p3, Lgt0/i;

    const/16 p5, 0x13

    invoke-direct {p3, p4, p5, p1}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    iput-object p3, p0, Lnr0/p;->j0:Leg3/s;

    new-instance p3, Lgt0/i;

    const/16 p5, 0x14

    invoke-direct {p3, p4, p5, p1}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    iput-object p3, p0, Lnr0/p;->k0:Leg3/s;

    new-instance p3, Lgt0/i;

    const/16 p5, 0x15

    invoke-direct {p3, p4, p5, p1}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lnr0/p;->l0:Leg3/s;

    return-void
.end method
