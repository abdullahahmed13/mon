.class public abstract Llv/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lu92/a;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lu92/a;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Llv/b;->b0:Lu92/a;

    iput-object p3, p0, Llv/b;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p2, Llv/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Llv/a;-><init>(Llv/b;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Llv/b;->d0:Laf3/n;

    new-instance p2, Llu/a;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Llu/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Llv/b;->e0:Laf3/n;

    new-instance p2, Llv/a;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Llv/a;-><init>(Llv/b;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Llv/b;->f0:Laf3/n;

    new-instance p2, Llv/a;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Llv/a;-><init>(Llv/b;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Llv/b;->g0:Laf3/n;

    new-instance p2, Llv/a;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Llv/a;-><init>(Llv/b;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Llv/b;->h0:Laf3/n;

    new-instance p2, Llv/a;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Llv/a;-><init>(Llv/b;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Llv/b;->i0:Laf3/n;

    new-instance p2, Llv/a;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Llv/a;-><init>(Llv/b;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Llv/b;->j0:Laf3/n;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;->ShowNormalFlow:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Llv/b;->k0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Llv/b;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public h1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Llv/b;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method
