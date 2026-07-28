.class public final Lsp/r0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public a1:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

.field public final b0:Z

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;

.field public final d0:Ler1/a;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;

.field public final f0:Lrp/g;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lco/mona/android/core/data/model/CacheHolder;

.field public final i0:Lco/mona/android/core/data/model/CacheHolder;

.field public final j0:Lzp1/l;

.field public final k0:Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Ljt0/k;


# direct methods
.method public constructor <init>(ZZLco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;Ler1/a;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lrp/g;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/CacheHolder;Lco/mona/android/core/data/model/CacheHolder;Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-boolean p2, p0, Lsp/r0;->b0:Z

    iput-object p3, p0, Lsp/r0;->c0:Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;

    iput-object p4, p0, Lsp/r0;->d0:Ler1/a;

    iput-object p5, p0, Lsp/r0;->e0:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;

    iput-object p6, p0, Lsp/r0;->f0:Lrp/g;

    iput-object p7, p0, Lsp/r0;->g0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p8, p0, Lsp/r0;->h0:Lco/mona/android/core/data/model/CacheHolder;

    iput-object p9, p0, Lsp/r0;->i0:Lco/mona/android/core/data/model/CacheHolder;

    iput-object p10, p0, Lsp/r0;->j0:Lzp1/l;

    iput-object p11, p0, Lsp/r0;->k0:Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lsp/r0;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Ljt0/k;

    const/16 p6, 0x10

    invoke-direct {p4, p3, p6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p4, p0, Lsp/r0;->m0:Ljt0/k;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lsp/r0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance p6, Ls90/j;

    const/16 p7, 0x18

    invoke-direct {p6, p0, p7}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p6

    invoke-virtual {p6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lkotlinx/coroutines/flow/StateFlow;

    new-instance p7, Lbt0/f;

    const/4 p8, 0x3

    invoke-direct {p7, p0, p2, p8}, Lbt0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p4, p3, p6, p7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p7, Lsp/e0;->a:Lsp/e0;

    invoke-static {p3, p4, p6, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lsp/r0;->b1:Lkotlinx/coroutines/flow/m3;

    sget-object p3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lsp/r0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p5}, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;->ShowNormalFlow:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    invoke-static {p3, p4, p6, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lsp/r0;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p4, Lsp/g0;

    invoke-direct {p4, p1, p0, p2}, Lsp/g0;-><init>(ZLsp/r0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p3, p2, p2, p4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lsp/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lsp/l0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsp/l0;

    iget v1, v0, Lsp/l0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsp/l0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsp/l0;

    invoke-direct {v0, p0, p1}, Lsp/l0;-><init>(Lsp/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lsp/l0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsp/l0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lsp/l0;->u:Lsp/r0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsp/r0;->i0:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_a

    iput-object p0, v0, Lsp/l0;->u:Lsp/r0;

    iput v3, v0, Lsp/l0;->x:I

    iget-object p1, p0, Lsp/r0;->m0:Ljt0/k;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    iget-object v5, p0, Lsp/r0;->a1:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-eq v6, v7, :cond_7

    :cond_4
    if-nez v5, :cond_5

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    add-int/2addr v1, v3

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v1

    sget-object v2, Lsp/h0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, v0

    :cond_9
    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    :cond_a
    invoke-virtual {p0, v4}, Lsp/r0;->B(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsp/n0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsp/n0;

    iget v1, v0, Lsp/n0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsp/n0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsp/n0;

    invoke-direct {v0, p0, p2}, Lsp/n0;-><init>(Lsp/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lsp/n0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsp/n0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lsp/n0;->u:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lsp/n0;->u:Ljava/lang/Object;

    check-cast p1, Lsp/r0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lsp/n0;->v:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lsp/n0;->u:Ljava/lang/Object;

    check-cast v2, Lsp/r0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Lsp/n0;->u:Ljava/lang/Object;

    iput-object p1, v0, Lsp/n0;->v:Lkotlin/jvm/functions/Function1;

    iput v6, v0, Lsp/n0;->y:I

    iget-object v2, p0, Lsp/r0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    iput-object v2, v0, Lsp/n0;->u:Ljava/lang/Object;

    iput-object v3, v0, Lsp/n0;->v:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lsp/n0;->y:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_2
    iget-object p1, p1, Lsp/r0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, v0, Lsp/n0;->u:Ljava/lang/Object;

    iput v4, v0, Lsp/n0;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p2
.end method

.method public final B(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;)V
    .locals 3

    iput-object p1, p0, Lsp/r0;->a1:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lsp/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lsp/k0;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;Lsp/r0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method
