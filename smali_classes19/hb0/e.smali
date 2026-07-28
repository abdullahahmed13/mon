.class public final Lhb0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhb0/e;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lhb0/e;

    iget-object v1, p0, Lhb0/e;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;

    invoke-direct {v0, v1, p2}, Lhb0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhb0/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhb0/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhb0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhb0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhb0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhb0/e;->u:Ljava/lang/Object;

    check-cast p1, Lhb0/b;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->l1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lhb0/e;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->L0()Lta0/o0;

    move-result-object v1

    iget-object v1, v1, Lta0/o0;->e:Lgb/k;

    iget-object v1, v1, Lgb/k;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p1, Lhb0/b;->a:Lhb0/a;

    iget-object v2, v2, Lhb0/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->g1:Landroidx/lifecycle/q2;

    invoke-virtual {v1}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid0/y;

    iget-object v2, v2, Lid0/y;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpd0/z;

    invoke-virtual {v2}, Lpd0/z;->b()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lhb0/b;->a:Lhb0/a;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->L0()Lta0/o0;

    move-result-object v1

    iget-object v1, v1, Lta0/o0;->f:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->L0()Lta0/o0;

    move-result-object v3

    iget-object v3, v3, Lta0/o0;->f:Landroid/widget/TextView;

    iget-object v4, p1, Lhb0/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid0/y;

    iget-object v1, v1, Lid0/y;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpd0/z;

    invoke-virtual {v1}, Lpd0/z;->e()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->L0()Lta0/o0;

    move-result-object v1

    iget-object v1, v1, Lta0/o0;->f:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->L0()Lta0/o0;

    move-result-object v0

    iget-object v0, v0, Lta0/o0;->b:Landroid/widget/Button;

    iget-object p1, p1, Lhb0/a;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
