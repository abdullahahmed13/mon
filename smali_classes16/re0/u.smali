.class public final Lre0/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lre0/u;->w:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lre0/u;

    iget-object v0, p0, Lre0/u;->w:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;

    invoke-direct {p1, v0, p2}, Lre0/u;-><init>(Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lre0/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lre0/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lre0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lre0/u;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lre0/u;->u:Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->l1:I

    iget-object p1, p0, Lre0/u;->w:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;

    iget-object v1, p1, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iput-object v4, p0, Lre0/u;->u:Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

    iput v3, p0, Lre0/u;->v:I

    invoke-virtual {v1, p1}, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;->i1(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lof2/y;

    const/16 v4, 0x1b

    invoke-direct {v3, p1, v4}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lre0/u;->u:Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

    iput v2, p0, Lre0/u;->v:I

    invoke-virtual {v1, p1, p0}, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;->z(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
