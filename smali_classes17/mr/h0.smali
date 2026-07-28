.class public final Lmr/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final c:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/h0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lmr/h0;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p3, p0, Lmr/h0;->c:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$ApplyNow;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$ApplyNow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmr/h0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lmr/e0;

    invoke-direct {v0, p0, p2, v3}, Lmr/e0;-><init>(Lmr/h0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$OnCardColorSelected;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$OnCardColorSelected;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lmr/f0;

    invoke-direct {v0, p0, p2, v3}, Lmr/f0;-><init>(Lmr/h0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of p1, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$SwitchCardPaymentType;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmr/h0;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setSwitchToMultiCardLandingTab(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lmr/g0;

    invoke-direct {v0, p2, v3}, Lmr/g0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method
