.class public final Ldb0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldb0/a;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldb0/a;

    iget-object v1, p0, Ldb0/a;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;

    invoke-direct {v0, v1, p2}, Ldb0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldb0/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelResult/GhostCardCancelResult$ViewState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldb0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldb0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldb0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldb0/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelResult/GhostCardCancelResult$ViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelResult/GhostCardCancelResult$ViewState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelResult/GhostCardCancelResult$ViewState$Localize;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity$Companion;

    iget-object v0, p0, Ldb0/a;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;->z0()Lta0/b;

    move-result-object v1

    iget-object v1, v1, Lta0/b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelResult/GhostCardCancelResult$ViewState$Localize;->getCardClosed()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;->z0()Lta0/b;

    move-result-object v1

    iget-object v1, v1, Lta0/b;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelResult/GhostCardCancelResult$ViewState$Localize;->getWeHaveRefunded()Ljava/lang/String;

    move-result-object v2

    const-string v3, "USDC"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;->z0()Lta0/b;

    move-result-object v0

    iget-object v0, v0, Lta0/b;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelResult/GhostCardCancelResult$ViewState$Localize;->getTapAnywhereToContinue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
