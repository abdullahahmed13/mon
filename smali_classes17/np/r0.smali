.class public final Lnp/r0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final u1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;


# instance fields
.field public final A0:Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;

.field public final a1:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

.field public final b0:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

.field public final b1:Lzp1/h;

.field public final c0:Ltp1/b;

.field public final d0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final d1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

.field public final e0:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

.field public final f0:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

.field public final g0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;

.field public final i0:Lmp/d;

.field public final j0:Lmr/f;

.field public final k0:Lco/mona/android/feature/card/api/data/usecase/CardLandingSendSegmentEventUseCase;

.field public final l0:Ljw/a0;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

.field public final m1:Lkotlinx/coroutines/flow/r3;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Lkotlinx/coroutines/flow/m3;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Laf3/n;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnp/r0;->u1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;Ltp1/b;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;Lmp/d;Lmr/f;Lco/mona/android/feature/card/api/data/usecase/CardLandingSendSegmentEventUseCase;Ljw/a0;Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;Lzp1/h;Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lnp/r0;->b0:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

    iput-object p2, p0, Lnp/r0;->c0:Ltp1/b;

    iput-object p3, p0, Lnp/r0;->d0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p4, p0, Lnp/r0;->e0:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

    iput-object p5, p0, Lnp/r0;->f0:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    iput-object p6, p0, Lnp/r0;->g0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    iput-object p7, p0, Lnp/r0;->h0:Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;

    iput-object p8, p0, Lnp/r0;->i0:Lmp/d;

    iput-object p9, p0, Lnp/r0;->j0:Lmr/f;

    iput-object p10, p0, Lnp/r0;->k0:Lco/mona/android/feature/card/api/data/usecase/CardLandingSendSegmentEventUseCase;

    iput-object p11, p0, Lnp/r0;->l0:Ljw/a0;

    iput-object p12, p0, Lnp/r0;->m0:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

    iput-object p13, p0, Lnp/r0;->A0:Lco/mona/android/feature/card/api/data/usecase/StartApplyCreditCardUseCase;

    iput-object p14, p0, Lnp/r0;->a1:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

    iput-object p15, p0, Lnp/r0;->b1:Lzp1/h;

    move-object/from16 p2, p16

    iput-object p2, p0, Lnp/r0;->d1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lnp/r0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lnp/r0;->l1:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x6

    invoke-static {p3, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lnp/r0;->m1:Lkotlinx/coroutines/flow/r3;

    new-instance p4, Lnp/q;

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6}, Lnp/q;-><init>(Lnp/r0;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lnp/r0;->n1:Laf3/n;

    new-instance p4, Lnp/q;

    const/4 p6, 0x1

    invoke-direct {p4, p0, p6}, Lnp/q;-><init>(Lnp/r0;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lnp/r0;->o1:Laf3/n;

    new-instance p4, Lmu0/i0;

    const/16 p6, 0x10

    invoke-direct {p4, p2, p0, p6}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, p2, p6, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lnp/r0;->p1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lnp/r0;->q1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lnp/q;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4}, Lnp/q;-><init>(Lnp/r0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lnp/r0;->r1:Laf3/n;

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lnp/r0;->s1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lnp/q;

    const/4 p4, 0x3

    invoke-direct {p2, p0, p4}, Lnp/q;-><init>(Lnp/r0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lnp/r0;->t1:Laf3/n;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    sget-object p2, Lnp/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x3

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lnp/n0;

    invoke-direct {p3, p0, p5}, Lnp/n0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p5, p3, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lnp/o0;

    invoke-direct {p3, p0, p5}, Lnp/o0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p5, p3, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;)V
    .locals 5

    instance-of v0, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$SwitchCardPaymentType;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$SwitchCardPaymentType;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$SwitchCardPaymentType;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    sget-object v3, Lnp/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lnp/n0;

    invoke-direct {v3, p0, v2}, Lnp/n0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lnp/o0;

    invoke-direct {v3, p0, v2}, Lnp/o0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_0
    iget-object p1, p0, Lnp/r0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$SwitchCardPaymentType;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lnp/j0;

    invoke-direct {v3, p1, p0, v2}, Lnp/j0;-><init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction;Lnp/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction;

    if-eqz v0, :cond_a

    check-cast p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction;

    instance-of v0, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$ApplyNow;

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lnp/f0;

    invoke-direct {v0, p0, v2}, Lnp/f0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OnSkipClicked;

    if-eqz v0, :cond_6

    iget-object p1, p0, Lnp/r0;->c0:Ltp1/b;

    check-cast p1, Ldq1/q;

    invoke-virtual {p1}, Ldq1/q;->f()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$Skip;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$Skip;

    invoke-virtual {p0, p1}, Lnp/r0;->z(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V

    return-void

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenToPrequalify;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lnp/g0;

    invoke-direct {v0, p0, v2}, Lnp/g0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_7
    instance-of p1, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenCardDisclosures;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lnp/r0;->b1:Lzp1/h;

    check-cast p1, Lbr1/f1;

    iget-object p1, p1, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p1, :cond_9

    :cond_8
    iget-object v0, p0, Lnp/r0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    new-instance v2, Ln01/a;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lnp/q;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lnp/q;-><init>(Lnp/r0;I)V

    sget-object v4, Lnp/r0;->u1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;

    invoke-virtual {v4, p1, v2, v3}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;->getCardApplicationLandingBottomSheetCardDisclosures(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState$CardDisclosures;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    :goto_1
    return-void

    :cond_a
    instance-of v0, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$OnUrlClicked;

    if-eqz v0, :cond_b

    new-instance v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToWebView;

    check-cast p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$OnUrlClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$OnUrlClicked;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToWebView;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnp/r0;->z(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V

    return-void

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final z(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lnp/r0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
