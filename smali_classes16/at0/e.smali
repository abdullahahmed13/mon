.class public final Lat0/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c0:Lfr0/b;

.field public final d0:Lby0/j;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/currency/domain/ICurrencyRepository;Lfr0/b;Lby0/j;)V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lat0/e;->b0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Lat0/e;->c0:Lfr0/b;

    iput-object p4, p0, Lat0/e;->d0:Lby0/j;

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lat0/e;->e0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lat0/e;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Las2/b;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Las2/b;-><init>(I)V

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v4, 0x5

    invoke-static {v1, v3, p3, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Lat0/e;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v1, p4, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {p2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    new-instance p4, La42/b0;

    const/4 v3, 0x1

    invoke-direct {p4, p0, p3, v3}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0, p2, p1, p4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, v2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lat0/e;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
