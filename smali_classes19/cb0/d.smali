.class public final Lcb0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcb0/d;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcb0/d;

    iget-object v1, p0, Lcb0/d;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;

    invoke-direct {v0, v1, p2}, Lcb0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcb0/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcb0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcb0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcb0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcb0/d;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState$Localize;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->u1:[Lkotlin/reflect/KProperty;

    iget-object v1, p0, Lcb0/d;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->M0()Lta0/m0;

    move-result-object v2

    iget-object v2, v2, Lta0/m0;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState$Localize;->getCancelCardTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->M0()Lta0/m0;

    move-result-object v2

    iget-object v2, v2, Lta0/m0;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState$Localize;->getCancelCardDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->M0()Lta0/m0;

    move-result-object v2

    iget-object v2, v2, Lta0/m0;->b:Landroid/widget/Button;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState$Localize;->getConfirmToCancelLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->M0()Lta0/m0;

    move-result-object v2

    iget-object v2, v2, Lta0/m0;->c:Landroid/widget/Button;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState$Localize;->getGoBackLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState;->isLoading()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->M0()Lta0/m0;

    move-result-object p1

    iget-object p1, p1, Lta0/m0;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->M0()Lta0/m0;

    move-result-object p1

    iget-object p1, p1, Lta0/m0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->M0()Lta0/m0;

    move-result-object p1

    iget-object p1, p1, Lta0/m0;->e:Landroid/widget/ProgressBar;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->M0()Lta0/m0;

    move-result-object p1

    iget-object p1, p1, Lta0/m0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
