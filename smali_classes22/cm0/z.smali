.class public final Lcm0/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

.field public final d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lal0/a;

.field public final g0:Lup1/a;

.field public final g1:Laf3/n;

.field public final h0:Ll12/a;

.field public final i0:Lco/mona/android/core/data/ErrorHandler;

.field public final j0:Lae/a;

.field public final k0:I

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public p1:Z

.field public q1:Z

.field public final r1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/core/data/repository/UserRepository;Lal0/a;Lup1/a;Ll12/a;Lco/mona/android/core/data/ErrorHandler;Lae/a;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcm0/z;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lcm0/z;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    iput-object p3, p0, Lcm0/z;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object p4, p0, Lcm0/z;->e0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lcm0/z;->f0:Lal0/a;

    iput-object p6, p0, Lcm0/z;->g0:Lup1/a;

    iput-object p7, p0, Lcm0/z;->h0:Ll12/a;

    iput-object p8, p0, Lcm0/z;->i0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcm0/z;->j0:Lae/a;

    const/16 p1, 0x14

    iput p1, p0, Lcm0/z;->k0:I

    new-instance p1, Lcm0/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcm0/h;-><init>(Lcm0/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm0/z;->l0:Laf3/n;

    new-instance p2, Lcm0/h;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcm0/h;-><init>(Lcm0/z;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcm0/z;->m0:Laf3/n;

    new-instance p2, Lcc2/e;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lcc2/e;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcm0/z;->A0:Laf3/n;

    new-instance p2, Lcm0/h;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lcm0/h;-><init>(Lcm0/z;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcm0/z;->a1:Laf3/n;

    new-instance p2, Lcc2/e;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lcc2/e;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcm0/z;->b1:Laf3/n;

    new-instance p2, Lcm0/i;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcm0/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcm0/z;->d1:Laf3/n;

    new-instance p2, Lcm0/i;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcm0/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcm0/z;->g1:Laf3/n;

    new-instance p2, Lcm0/i;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcm0/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcm0/z;->l1:Laf3/n;

    new-instance p2, Lcm0/i;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcm0/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcm0/z;->m1:Laf3/n;

    new-instance p2, Lcc2/e;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lcc2/e;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcm0/z;->n1:Laf3/n;

    new-instance p3, Lcc2/e;

    const/16 p4, 0x1b

    invoke-direct {p3, p4}, Lcc2/e;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lcm0/z;->o1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p3, Lcm0/v;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcm0/v;-><init>(Lcm0/z;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p5, p2, p1, p3, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    sget-object p5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcm0/z;->r1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lcm0/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance p2, La22/f1;

    const/16 p3, 0x1c

    invoke-direct {p2, p4, p0, p3}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcm0/z;->s1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lcm0/z;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final h1(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcm0/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcm0/t;-><init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
