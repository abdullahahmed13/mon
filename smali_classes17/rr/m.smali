.class public final Lrr/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final c0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final d0:Lqr/b;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final g0:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final h0:Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public m0:Lco/mona/android/feature/card/api/data/model/CardActivationResult;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lqr/b;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lrr/m;->b0:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Lrr/m;->c0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p3, p0, Lrr/m;->d0:Lqr/b;

    iput-object p4, p0, Lrr/m;->e0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lrr/m;->f0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p6, p0, Lrr/m;->g0:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object p7, p0, Lrr/m;->h0:Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lrr/m;->i0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lrr/m;->j0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lrr/g;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lrr/g;-><init>(Lrr/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lrr/m;->k0:Laf3/n;

    new-instance p1, Lrr/g;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lrr/g;-><init>(Lrr/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lrr/m;->l0:Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lrr/i;

    invoke-direct {p3, p0, p2}, Lrr/i;-><init>(Lrr/m;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 4

    iget-object v0, p0, Lrr/m;->m0:Lco/mona/android/feature/card/api/data/model/CardActivationResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardActivationResult;->getNextActions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lrr/m;->i0:Lcg3/l;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardActivationResult;->getNextActions()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/ActivationNextAction;

    sget-object v3, Lrr/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    new-instance v1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$ShowVirtualCardUpdateDialog;

    iget-object v3, p0, Lrr/m;->k0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/User$CardStatus;

    invoke-direct {v1, v3}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$ShowVirtualCardUpdateDialog;-><init>(Lco/mona/android/core/data/model/db/User$CardStatus;)V

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$ToSetPin;->INSTANCE:Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$ToSetPin;

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardActivationResult;->getNextActions()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$NavBack;->INSTANCE:Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$NavBack;

    invoke-interface {v2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_3
    return-void
.end method
