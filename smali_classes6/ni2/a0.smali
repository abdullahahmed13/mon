.class public final Lni2/a0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lco/mona/android/core/data/repository/ContactRepository;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final f0:Lxi2/b;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Loi2/o;

.field public final j0:Loi2/r;

.field public final k0:Loi2/l;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Lkotlinx/coroutines/flow/m3;

.field public final m1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/ContactRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/flow/l3;)V
    .locals 5

    new-instance v0, Lxi2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lni2/a0;->b0:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Lni2/a0;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lni2/a0;->d0:Lco/mona/android/core/data/repository/ContactRepository;

    iput-object p4, p0, Lni2/a0;->e0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object v0, p0, Lni2/a0;->f0:Lxi2/b;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p2, p0, Lni2/a0;->g0:Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, p3, v2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lni2/a0;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lju0/d;

    const/16 v3, 0x14

    invoke-direct {v0, p1, v3}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, v3, v4, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    new-instance v1, Loi2/o;

    invoke-direct {v1, p4, p3, v0}, Loi2/o;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;)V

    iput-object v1, p0, Lni2/a0;->i0:Loi2/o;

    new-instance v1, Loi2/r;

    invoke-direct {v1, p4, p3, v0}, Loi2/r;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;)V

    iput-object v1, p0, Lni2/a0;->j0:Loi2/r;

    new-instance p4, Loi2/l;

    invoke-direct {p4, p3, v0, p5}, Loi2/l;-><init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    iput-object p4, p0, Lni2/a0;->k0:Loi2/l;

    new-instance p4, Las0/m1;

    const/4 p5, 0x4

    const/4 v0, 0x3

    invoke-direct {p4, p5, v0, v2}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1, p6, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    new-instance p6, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {p6}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5, v4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    const/4 p5, 0x3

    invoke-static {p4, v2, p5}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p4

    new-instance p5, Lni2/u;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lni2/u;-><init>(Lni2/a0;I)V

    invoke-static {p4, p5}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lni2/a0;->l0:Landroidx/lifecycle/f1;

    new-instance p4, Lgk0/k;

    const/16 p5, 0x1a

    invoke-direct {p4, p0, v2, p5}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p5, p3, p1, p4, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const-string p4, ""

    invoke-static {p5, p1, v4, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lni2/a0;->m0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lmu0/i0;

    const/16 p4, 0xd

    invoke-direct {p1, p3, p0, p4}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    const/16 p4, 0x8

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1, p3, v4, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lni2/a0;->A0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lni2/u;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lni2/u;-><init>(Lni2/a0;I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lni2/a0;->a1:Landroidx/lifecycle/f1;

    new-instance p1, Ln90/a;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Ln90/a;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lni2/a0;->b1:Landroidx/lifecycle/f1;

    new-instance p1, Ln90/a;

    const/16 p3, 0xa

    invoke-direct {p1, p3}, Ln90/a;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lni2/a0;->d1:Landroidx/lifecycle/f1;

    new-instance p1, Ln90/a;

    const/16 p3, 0xb

    invoke-direct {p1, p3}, Ln90/a;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lni2/a0;->g1:Landroidx/lifecycle/f1;

    new-instance p1, Ln90/a;

    const/16 p3, 0xc

    invoke-direct {p1, p3}, Ln90/a;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lni2/a0;->l1:Landroidx/lifecycle/f1;

    new-instance p1, Ln90/a;

    const/16 p3, 0xd

    invoke-direct {p1, p3}, Ln90/a;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lni2/a0;->m1:Landroidx/lifecycle/f1;

    return-void
.end method
