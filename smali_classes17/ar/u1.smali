.class public final Lar/u1;
.super Lar/w1;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

.field public final h:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

.field public final i:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

.field public final j:Lmr/h0;

.field public final k:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;Lmr/h0;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lar/w1;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lar/u1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lar/u1;->g:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    iput-object p3, p0, Lar/u1;->h:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    iput-object p4, p0, Lar/u1;->i:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    iput-object p5, p0, Lar/u1;->j:Lmr/h0;

    new-instance p1, Landroidx/lifecycle/k;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/u1;->k:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/u1;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    invoke-virtual {p0, p1, p2}, Lar/u1;->f(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lar/u1;->g:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v3, p0, Lar/u1;->h:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-static {v3, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v4, p0, Lar/u1;->i:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    invoke-static {v4, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->flow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lab0/q;

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-direct {v4, v5, v6, v2}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v0, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, La22/r0;

    const/16 v2, 0x14

    invoke-direct {v0, p1, p0, v2}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lar/u1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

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
    .locals 2

    instance-of p2, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;

    if-eqz p2, :cond_0

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-ne p1, p2, :cond_0

    sget-object p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$OnCardColorSelected;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$OnCardColorSelected;

    new-instance p2, Lan2/f;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lar/u1;->j:Lmr/h0;

    invoke-virtual {v0, p1, p2}, Lmr/h0;->a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lar/u1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance p2, Lar/s1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lar/s1;-><init>(Lar/u1;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
