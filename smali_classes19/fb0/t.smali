.class public final Lfb0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfb0/x;

.field public final synthetic w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;Lfb0/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lfb0/t;->v:Lfb0/x;

    iput-object p1, p0, Lfb0/t;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfb0/t;

    iget-object v0, p0, Lfb0/t;->v:Lfb0/x;

    iget-object v1, p0, Lfb0/t;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;

    invoke-direct {p1, v1, v0, p2}, Lfb0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;Lfb0/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfb0/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfb0/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfb0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfb0/t;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfb0/t;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$InitGhostCardDetail;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$InitGhostCardDetail;->getCardUuid()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lfb0/t;->u:I

    iget-object v1, p0, Lfb0/t;->v:Lfb0/x;

    invoke-static {v1, p1, p0}, Lfb0/x;->A(Lfb0/x;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
