.class public final Lul2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lul2/f;->v:Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lul2/f;

    iget-object v1, p0, Lul2/f;->v:Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    invoke-direct {v0, v1, p2}, Lul2/f;-><init>(Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lul2/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lul2/m0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lul2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lul2/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lul2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lul2/f;->u:Ljava/lang/Object;

    check-cast p1, Lul2/m0;

    instance-of p1, p1, Lul2/l0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lul2/f;->v:Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    iget-object v0, p1, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    check-cast v0, Lyk2/c;

    invoke-virtual {v0, v1, v2}, Lyk2/c;->d(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
