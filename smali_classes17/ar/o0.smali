.class public final Lar/o0;
.super Lar/w1;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

.field public final h:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

.field public final i:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

.field public final j:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

.field public final k:Lmr/b0;

.field public final l:Lmr/f;

.field public final m:Lkotlinx/coroutines/flow/SharedFlow;

.field public final n:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;Lmr/b0;Lmr/f;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lar/w1;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lar/o0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lar/o0;->g:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    iput-object p3, p0, Lar/o0;->h:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    iput-object p4, p0, Lar/o0;->i:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    iput-object p5, p0, Lar/o0;->j:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    iput-object p6, p0, Lar/o0;->k:Lmr/b0;

    iput-object p7, p0, Lar/o0;->l:Lmr/f;

    iput-object p8, p0, Lar/o0;->m:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p1, Landroidx/lifecycle/k;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/o0;->n:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/o0;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    invoke-virtual {p0, p1, p2}, Lar/o0;->f(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Lar/o0;->g:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object p1, p0, Lar/o0;->h:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-static {p1, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object p1, p0, Lar/o0;->j:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    invoke-static {p1, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->flow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iget-object p1, p0, Lar/o0;->i:Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;

    invoke-static {p1, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->flow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v8, Lar/h0;

    const/4 p1, 0x1

    invoke-direct {v8, p1, v2}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v7, p0, Lar/o0;->m:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, La22/r0;

    const/16 v2, 0x10

    invoke-direct {v0, p1, p0, v2}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lar/o0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v0, p1, v2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    instance-of p2, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;

    if-eqz p2, :cond_0

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-ne p1, p2, :cond_0

    sget-object p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OnCardColorSelected;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OnCardColorSelected;

    new-instance p2, Lan2/f;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lar/o0;->k:Lmr/b0;

    invoke-virtual {v0, p1, p2}, Lmr/b0;->a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
