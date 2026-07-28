.class public final Lmr/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final c:Lcg3/p;

.field public final d:Lco/mona/android/feature/card/api/data/usecase/CardLandingSendSegmentEventUseCase;

.field public final e:Ljw/a0;

.field public final f:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

.field public final g:Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;

.field public final h:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

.field public final i:Lzp1/h;

.field public final j:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lcg3/p;Lco/mona/android/feature/card/api/data/usecase/CardLandingSendSegmentEventUseCase;Ljw/a0;Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;Lzp1/h;Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/b0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lmr/b0;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p3, p0, Lmr/b0;->c:Lcg3/p;

    iput-object p4, p0, Lmr/b0;->d:Lco/mona/android/feature/card/api/data/usecase/CardLandingSendSegmentEventUseCase;

    iput-object p5, p0, Lmr/b0;->e:Ljw/a0;

    iput-object p6, p0, Lmr/b0;->f:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

    iput-object p7, p0, Lmr/b0;->g:Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;

    iput-object p8, p0, Lmr/b0;->h:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

    iput-object p9, p0, Lmr/b0;->i:Lzp1/h;

    iput-object p10, p0, Lmr/b0;->j:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$ApplyNow;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$ApplyNow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmr/b0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lmr/v;

    invoke-direct {v0, p0, p2, v3}, Lmr/v;-><init>(Lmr/b0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OnCardColorSelected;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OnCardColorSelected;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lmr/w;

    invoke-direct {v0, p0, p2, v3}, Lmr/w;-><init>(Lmr/b0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenToPrequalify;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenToPrequalify;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lmr/x;

    invoke-direct {v0, p0, p2, v3}, Lmr/x;-><init>(Lmr/b0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$SwitchCardPaymentType;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lmr/b0;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setSwitchToMultiCardLandingTab(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lmr/y;

    invoke-direct {v0, p2, v3}, Lmr/y;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    sget-object v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenCardDisclosures;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenCardDisclosures;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lmr/a0;

    invoke-direct {v0, p0, p2, v3}, Lmr/a0;-><init>(Lmr/b0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method
