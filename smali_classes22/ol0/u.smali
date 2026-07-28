.class public final Lol0/u;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

.field public final d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

.field public d1:Z

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lal0/a;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public g1:Z

.field public final h0:Lae/a;

.field public final i0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final j0:I

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Lkotlinx/coroutines/flow/m3;

.field public final o1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/core/data/repository/UserRepository;Lal0/a;Lco/mona/android/core/data/ErrorHandler;Lae/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lol0/u;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lol0/u;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    iput-object p3, p0, Lol0/u;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object p4, p0, Lol0/u;->e0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lol0/u;->f0:Lal0/a;

    iput-object p6, p0, Lol0/u;->g0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p7, p0, Lol0/u;->h0:Lae/a;

    iput-object p8, p0, Lol0/u;->i0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    const/16 p1, 0x14

    iput p1, p0, Lol0/u;->j0:I

    new-instance p1, Lol0/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lol0/h;-><init>(Lol0/u;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lol0/u;->k0:Laf3/n;

    new-instance p2, Lob/a;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lob/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lol0/u;->l0:Laf3/n;

    new-instance p2, Lol0/h;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lol0/h;-><init>(Lol0/u;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lol0/u;->m0:Laf3/n;

    new-instance p2, Lob/a;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lob/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lol0/u;->A0:Laf3/n;

    new-instance p2, Lob/a;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lob/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lol0/u;->a1:Laf3/n;

    new-instance p3, Lob/a;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lob/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lol0/u;->b1:Laf3/n;

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lol0/u;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lol0/h;

    const/4 p6, 0x2

    invoke-direct {p5, p0, p6}, Lol0/h;-><init>(Lol0/u;I)V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p5

    iput-object p5, p0, Lol0/u;->m1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p5, Lol0/p;

    invoke-direct {p5, p0, p3}, Lol0/p;-><init>(Lol0/u;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p6, p2, p1, p5, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p5

    sget-object p6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1, p2, p5, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lol0/u;->n1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lli2/e;

    const/16 p2, 0x18

    invoke-direct {p1, p3, p0, p2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lol0/u;->o1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lol0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lol0/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lol0/i;

    iget v1, v0, Lol0/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lol0/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lol0/i;

    invoke-direct {v0, p0, p1}, Lol0/i;-><init>(Lol0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lol0/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lol0/i;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lol0/i;->u:Lol0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lol0/i;->u:Lol0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lol0/i;->u:Lol0/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lol0/i;->u:Lol0/u;

    iput v6, v0, Lol0/i;->x:I

    iget-object p1, p0, Lol0/u;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-boolean p1, p0, Lol0/u;->d1:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lol0/u;->g1:Z

    if-eqz p1, :cond_7

    goto/16 :goto_6

    :cond_7
    iput-boolean v6, p0, Lol0/u;->d1:Z

    iget-object p1, p0, Lol0/u;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v2

    :goto_2
    new-instance v7, Ljava/lang/Integer;

    iget v8, p0, Lol0/u;->j0:I

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    iput-object p0, v0, Lol0/i;->u:Lol0/u;

    iput v5, v0, Lol0/i;->x:I

    iget-object v5, p0, Lol0/u;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    invoke-interface {v5, p1, v2, v7, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getTransactions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v2, p0, Lol0/u;->g0:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "AirdropArenaCoinBalanceViewModel - getTransactions"

    invoke-virtual {p1, v2, v5, v3}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Z)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTransactionsResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTransactionsResponse;->getHasMore()Z

    move-result v2

    xor-int/2addr v2, v6

    iput-boolean v2, p0, Lol0/u;->g1:Z

    iget-object v2, p0, Lol0/u;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTransactionsResponse;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p0, v0, Lol0/i;->u:Lol0/u;

    iput v4, v0, Lol0/i;->x:I

    invoke-interface {v5, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    iput-boolean v3, p0, Lol0/u;->d1:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
