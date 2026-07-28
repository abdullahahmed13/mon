.class public final Lgr/l0;
.super Lhr/j;
.source "SourceFile"


# instance fields
.field public final A0:Lwo/r;

.field public final a1:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final l0:Lfr/c;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final m1:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lxq/a;Lzq/g;Lfr/c;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lmr/n0;Lmr/o;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lmd/a;Lwo/r;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 6

    move-object v0, p0

    move-object v1, p5

    move-object v2, p6

    move-object v3, p7

    move-object v4, p8

    move-object v5, p9

    invoke-direct/range {v0 .. v5}, Lhr/j;-><init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lmr/n0;Lmr/o;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lmd/a;)V

    iput-object p1, p0, Lgr/l0;->k0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p4, p0, Lgr/l0;->l0:Lfr/c;

    iput-object p5, p0, Lgr/l0;->m0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    move-object/from16 p1, p10

    iput-object p1, p0, Lgr/l0;->A0:Lwo/r;

    move-object/from16 p1, p11

    iput-object p1, p0, Lgr/l0;->a1:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p1, Ldb/r1;

    const/16 p4, 0x1c

    invoke-direct {p1, p2, p3, p0, p4}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgr/l0;->b1:Laf3/n;

    new-instance p1, Lg61/f;

    const/16 p4, 0xa

    invoke-direct {p1, p2, p3, p4}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgr/l0;->d1:Laf3/n;

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/RnMultiCardUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/RnMultiCardUiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lgr/l0;->g1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lgr/l0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p5}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardStagesResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iput-object p1, p0, Lgr/l0;->m1:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p4, Lgr/a0;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lgr/a0;-><init>(Lgr/l0;Lkotlin/coroutines/Continuation;)V

    const/4 p6, 0x3

    invoke-static {p1, p5, p5, p4, p6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p4, Lgr/c0;

    invoke-direct {p4, p0, p5}, Lgr/c0;-><init>(Lgr/l0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p5, p4, p6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p4, Lgr/f0;

    invoke-direct {p4, p0, p2, p3, p5}, Lgr/f0;-><init>(Lgr/l0;Lxq/a;Lzq/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p5, p4, p6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgr/l0;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final i1(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction;)V
    .locals 2

    invoke-super {p0, p1}, Lhr/j;->i1(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction;)V

    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$CreditCardSsoResult$Success;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$CreditCardSsoResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$CreditCardSsoResult$Success;->getSuccessKeyWord()Ljava/lang/String;

    move-result-object p1

    const-string v0, "linked-success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lgr/l0;->A0:Lwo/r;

    if-eqz v0, :cond_0

    sget-object p1, Lwo/m;->a:Lwo/m;

    invoke-virtual {v1, p1}, Lwo/r;->b(Lwo/o;)V

    return-void

    :cond_0
    const-string v0, "registration-success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lwo/l;->a:Lwo/l;

    invoke-virtual {v1, p1}, Lwo/r;->b(Lwo/o;)V

    :cond_1
    return-void
.end method

.method public final j1(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgr/k0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgr/k0;

    iget v1, v0, Lgr/k0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr/k0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr/k0;

    invoke-direct {v0, p0, p2}, Lgr/k0;-><init>(Lgr/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lgr/k0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgr/k0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgr/k0;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iget-object v0, v0, Lgr/k0;->u:Lgr/l0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lgr/k0;->u:Lgr/l0;

    iput-object p1, v0, Lgr/k0;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iput v3, v0, Lgr/k0;->y:I

    invoke-static {p0, p1, v0}, Lhr/j;->k1(Lhr/j;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Refresh;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Refresh;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lgr/l0;->A0:Lwo/r;

    sget-object p2, Lwo/k;->a:Lwo/k;

    invoke-virtual {p1, p2}, Lwo/r;->b(Lwo/o;)V

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final l1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgr/j0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgr/j0;

    iget v1, v0, Lgr/j0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr/j0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr/j0;

    invoke-direct {v0, p0, p2}, Lgr/j0;-><init>(Lgr/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lgr/j0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgr/j0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgr/j0;->u:Lgr/l0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p2

    invoke-interface {p2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p2

    iget-object v2, p0, Lgr/l0;->k0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v2, p2, p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->checkGooglePayStatus(Landroid/app/Activity;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lgn2/b;

    const/4 v2, 0x5

    invoke-direct {p2, p1, v2}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lfl/h;

    const/4 v2, 0x2

    invoke-direct {p1, p2, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lgr/j0;->u:Lgr/l0;

    iput v3, v0, Lgr/j0;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    iget-object p1, p1, Lgr/l0;->A0:Lwo/r;

    new-instance v0, Lwo/g;

    invoke-direct {v0, p2}, Lwo/g;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p1, v0}, Lwo/r;->b(Lwo/o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
