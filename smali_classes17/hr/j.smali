.class public abstract Lhr/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final c0:Lmr/n0;

.field public final d0:Lmr/o;

.field public final e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final f0:Lmd/a;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lmr/n0;Lmr/o;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhr/j;->b0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p2, p0, Lhr/j;->c0:Lmr/n0;

    iput-object p3, p0, Lhr/j;->d0:Lmr/o;

    iput-object p4, p0, Lhr/j;->e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p5, p0, Lhr/j;->f0:Lmd/a;

    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhr/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhr/j;->h0:Lkotlinx/coroutines/flow/m3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lhr/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhr/j;->j0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static k1(Lhr/j;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lhr/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhr/h;

    iget v1, v0, Lhr/h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhr/h;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhr/h;

    invoke-direct {v0, p0, p2}, Lhr/h;-><init>(Lhr/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lhr/h;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lhr/h;->w:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    :cond_3
    iget-object p1, p0, Lhr/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    invoke-interface {v1, p2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_4
    sget-object p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lhr/j;->i0:Lkotlinx/coroutines/flow/e4;

    if-eqz p2, :cond_6

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_6
    sget-object p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_8
    instance-of p2, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$CustomerSupport;

    if-eqz p2, :cond_9

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$CustomerSupport;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$CustomerSupport;->getEntryChannel()Ljava/lang/String;

    move-result-object v2

    iput v9, v6, Lhr/h;->w:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    iget-object v1, p0, Lhr/j;->e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    :cond_9
    const/4 v9, 0x0

    :cond_a
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lhr/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhr/b;

    iget v1, v0, Lhr/b;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhr/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhr/b;

    invoke-direct {v0, p0, p2}, Lhr/b;-><init>(Lhr/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lhr/b;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhr/b;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhr/b;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lhr/b;->x:Ljava/lang/Object;

    iget-object v2, v0, Lhr/b;->w:Ljava/util/Iterator;

    iget-object v6, v0, Lhr/b;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iget-object v7, v0, Lhr/b;->u:Ljava/lang/Object;

    check-cast v7, Lhr/j;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v6

    move-object v6, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhr/j;->g1()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p0

    move-object v2, p2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lhq/d;

    iput-object v7, v0, Lhr/b;->u:Ljava/lang/Object;

    iput-object p1, v0, Lhr/b;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iput-object v2, v0, Lhr/b;->w:Ljava/util/Iterator;

    iput-object p2, v0, Lhr/b;->x:Ljava/lang/Object;

    iput v4, v0, Lhr/b;->A:I

    invoke-interface {v6, p1, v0}, Lhq/d;->d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_6
    move-object p2, v5

    :goto_2
    check-cast p2, Lhq/d;

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    iput-object p1, v0, Lhr/b;->u:Ljava/lang/Object;

    iput-object v5, v0, Lhr/b;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iput-object v5, v0, Lhr/b;->w:Ljava/util/Iterator;

    iput-object v5, v0, Lhr/b;->x:Ljava/lang/Object;

    iput v3, v0, Lhr/b;->A:I

    invoke-virtual {v7, p1, v0}, Lhr/j;->j1(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public abstract g1()Ljava/util/List;
.end method

.method public final h1(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lhr/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lhr/c;

    invoke-direct {v2, p0, p1, v1}, Lhr/c;-><init>(Lhr/j;Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    return-void
.end method

.method public i1(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction;)V
    .locals 6

    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$PostCreditCardApplication;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$PostCreditCardApplication;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhr/e;

    invoke-direct {v0, p0, v2}, Lhr/e;-><init>(Lhr/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$CreditCardSsoResult;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$CreditCardSsoResult;

    instance-of v3, v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$CreditCardSsoResult$Success;

    if-eqz v3, :cond_2

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$CreditCardSsoResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$CreditCardSsoResult$Success;->getSuccessKeyWord()Ljava/lang/String;

    move-result-object p1

    const-string v0, "linked-success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    iget-object v4, p0, Lhr/j;->b0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iget-object v5, p0, Lhr/j;->f0:Lmd/a;

    if-eqz v0, :cond_1

    sget-object p1, Liq/a;->d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhr/f;

    invoke-direct {v0, p0, v2}, Lhr/f;-><init>(Lhr/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-interface {v4, v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setSsoLinkAccountCompleted(Z)V

    return-void

    :cond_1
    const-string v0, "registration-success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Liq/a;->b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhr/g;

    invoke-direct {v0, p0, v2}, Lhr/g;-><init>(Lhr/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-interface {v4, v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setSsoCardActivationAndCreateAccountCompleted(Z)V

    return-void

    :cond_2
    instance-of p1, v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction$CreditCardSsoResult$Failure;

    if-eqz p1, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public abstract j1(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final z(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ler/a;->c(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhr/j;->A(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
