.class public final Lqi0/m1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic F1:I


# instance fields
.field public final A0:Laf3/n;

.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Landroidx/lifecycle/f1;

.field public final E1:Lkn/l4;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

.field public final b1:Laf3/n;

.field public final c0:Lc41/m;

.field public final d0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final d1:Laf3/n;

.field public e0:Ljava/lang/String;

.field public f0:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

.field public final g0:Lcg3/l;

.field public final g1:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Laf3/n;

.field public final j0:Lcg3/l;

.field public final k0:Lal/d;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/viewModel/SuperchargerPoolDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/viewModel/SuperchargerPoolDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;Lc41/m;Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqi0/m1;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object p2, p0, Lqi0/m1;->c0:Lc41/m;

    iput-object p3, p0, Lqi0/m1;->d0:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lqi0/m1;->g0:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, p0, Lqi0/m1;->h0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lqi0/l;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lqi0/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lqi0/m1;->i0:Laf3/n;

    new-instance v0, Lqi0/c1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->j0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, La22/c1;

    const/4 v1, 0x3

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, p2}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p3, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lqi0/m1;->k0:Lal/d;

    new-instance p1, Lqi0/c1;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p3}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->l0:Laf3/n;

    new-instance p1, Lqi0/c1;

    const/16 p3, 0xa

    invoke-direct {p1, p0, p3}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->m0:Laf3/n;

    new-instance p1, Lqi0/c1;

    const/16 p3, 0xb

    invoke-direct {p1, p0, p3}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->A0:Laf3/n;

    new-instance p1, Lqi0/c1;

    const/16 p3, 0xc

    invoke-direct {p1, p0, p3}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->a1:Laf3/n;

    new-instance p1, Lqi0/c1;

    const/16 p3, 0xd

    invoke-direct {p1, p0, p3}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->b1:Laf3/n;

    new-instance p1, Lqi0/c1;

    const/16 p3, 0xe

    invoke-direct {p1, p0, p3}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->d1:Laf3/n;

    new-instance p1, Lqi0/c1;

    const/16 p3, 0xf

    invoke-direct {p1, p0, p3}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->g1:Laf3/n;

    new-instance p1, Lqi0/c1;

    const/16 p3, 0x10

    invoke-direct {p1, p0, p3}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->l1:Laf3/n;

    new-instance p1, Lqi0/c1;

    const/16 p3, 0x11

    invoke-direct {p1, p0, p3}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->m1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/16 v0, 0x12

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->n1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/16 v0, 0x13

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->o1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/16 v0, 0x14

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->p1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/16 v0, 0x15

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->q1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/16 v0, 0x16

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->r1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/16 v0, 0x17

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->s1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->t1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->u1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->v1:Laf3/n;

    new-instance p3, Lqi0/l;

    const/16 v0, 0x17

    invoke-direct {p3, v0}, Lqi0/l;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->w1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/4 v0, 0x4

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->x1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/4 v0, 0x5

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->y1:Laf3/n;

    new-instance p3, Lqi0/l;

    const/16 v0, 0x18

    invoke-direct {p3, v0}, Lqi0/l;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->z1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/4 v0, 0x6

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->A1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/4 v0, 0x7

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->B1:Laf3/n;

    new-instance p3, Lqi0/c1;

    const/16 v0, 0x8

    invoke-direct {p3, p0, v0}, Lqi0/c1;-><init>(Lqi0/m1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->C1:Laf3/n;

    invoke-virtual {p0}, Lqi0/m1;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    invoke-virtual {p0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lij/x;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lij/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p3

    new-instance v0, Ldk2/s1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ldk2/s1;-><init>(I)V

    invoke-static {p3, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lqi0/m1;->D1:Landroidx/lifecycle/f1;

    new-instance p3, Lqi0/l;

    const/16 v0, 0x19

    invoke-direct {p3, v0}, Lqi0/l;-><init>(I)V

    invoke-virtual {p4, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {p3, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p4

    invoke-static {p4}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    new-instance v0, Lae1/j0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, p1, p4, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lqi0/m1;->E1:Lkn/l4;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lqi0/m1;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lqi0/m1;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lqi0/m1;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isLoading()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lqi0/m1;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
