.class public final Lcb0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;

.field public final synthetic w:Lcb0/q;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;Lcb0/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcb0/p;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;

    iput-object p2, p0, Lcb0/p;->w:Lcb0/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcb0/p;

    iget-object v0, p0, Lcb0/p;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;

    iget-object v1, p0, Lcb0/p;->w:Lcb0/q;

    invoke-direct {p1, v0, v1, p2}, Lcb0/p;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;Lcb0/q;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcb0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcb0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcb0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcb0/p;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcb0/p;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;->getCardId()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lcb0/p;->u:I

    iget-object v1, p0, Lcb0/p;->w:Lcb0/q;

    invoke-static {v1, p1, p0}, Lcb0/q;->z(Lcb0/q;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
