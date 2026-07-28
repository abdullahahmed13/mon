.class public final Lfm0/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public a1:Z

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

.field public final d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lae/a;

.field public final h0:I

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lae/a;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfm0/o;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lfm0/o;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    iput-object p3, p0, Lfm0/o;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object p4, p0, Lfm0/o;->e0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lfm0/o;->f0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lfm0/o;->g0:Lae/a;

    const/16 p1, 0x14

    iput p1, p0, Lfm0/o;->h0:I

    new-instance p1, Lfm0/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfm0/h;-><init>(Lfm0/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    new-instance p2, Lfg/f;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lfg/f;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lfm0/o;->i0:Laf3/n;

    new-instance p2, Lfm0/h;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lfm0/h;-><init>(Lfm0/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lfm0/o;->j0:Laf3/n;

    new-instance p2, Lfg/f;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lfg/f;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lfm0/o;->k0:Laf3/n;

    new-instance p3, Lfg/f;

    const/16 p4, 0x11

    invoke-direct {p3, p4}, Lfg/f;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lfm0/o;->l0:Laf3/n;

    new-instance p4, Lfg/f;

    const/16 p5, 0x12

    invoke-direct {p4, p5}, Lfg/f;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lfm0/o;->m0:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p6, Lfm0/l;

    const/4 v0, 0x0

    invoke-direct {p6, p0, v0}, Lfm0/l;-><init>(Lfm0/o;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p3, p5, p6, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p6

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p3, p5, p6, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lvn2/n1;

    new-instance v7, Lfm0/h;

    const/4 p1, 0x2

    invoke-direct {v7, p0, p1}, Lfm0/h;-><init>(Lfm0/o;I)V

    new-instance v8, Lfm0/h;

    const/4 p1, 0x3

    invoke-direct {v8, p0, p1}, Lfm0/h;-><init>(Lfm0/o;I)V

    invoke-direct/range {v2 .. v8}, Lvn2/n1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/MutableStateFlow;Lfm0/h;Lfm0/h;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object p3, v2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p3, Lkn/l4;

    invoke-static {p3, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfm0/o;->b1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lfm0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lfm0/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfm0/i;

    iget v1, v0, Lfm0/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfm0/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfm0/i;

    invoke-direct {v0, p0, p1}, Lfm0/i;-><init>(Lfm0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lfm0/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfm0/i;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfm0/i;->u:Lfm0/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lfm0/i;->u:Lfm0/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lfm0/o;->A0:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lfm0/o;->a1:Z

    if-eqz p1, :cond_4

    goto/16 :goto_6

    :cond_4
    iput-boolean v4, p0, Lfm0/o;->A0:Z

    iget-object p1, p0, Lfm0/o;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    new-instance v5, Ljava/lang/Integer;

    iget v6, p0, Lfm0/o;->h0:I

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object p0, v0, Lfm0/i;->u:Lfm0/o;

    iput v4, v0, Lfm0/i;->x:I

    iget-object v6, p0, Lfm0/o;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    invoke-interface {v6, p1, v2, v5, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getRewardTransactions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v6, p0, Lfm0/o;->f0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "AirdropArenaPointDetailsViewModel getPointHistory"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardTransactionsResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardTransactionsResponse;->getHasMore()Z

    move-result v2

    xor-int/2addr v2, v4

    iput-boolean v2, p0, Lfm0/o;->a1:Z

    iget-object v2, p0, Lfm0/o;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardTransactionsResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/util/Collection;

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p0, v0, Lfm0/i;->u:Lfm0/o;

    iput v3, v0, Lfm0/i;->x:I

    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfm0/o;->A0:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
