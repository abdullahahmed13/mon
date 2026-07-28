.class public final Lui0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lui0/a;->w:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lui0/a;

    iget-object v0, p0, Lui0/a;->w:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;

    invoke-direct {p1, v0, p2}, Lui0/a;-><init>(Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lui0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lui0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lui0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lui0/a;->v:I

    iget-object v2, p0, Lui0/a;->w:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lui0/a;->u:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;->appTargetPriceCancelOrderConfirmationClicked()V

    iget-object p1, v2, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;->t1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lui0/f;

    iput v4, p0, Lui0/a;->v:I

    invoke-virtual {p1, p0}, Lui0/f;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lui0/a;->u:Z

    iput v3, p0, Lui0/a;->v:I

    invoke-static {v2, p0}, Lap1/d;->t(Lee/w0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v0, p1

    :goto_2
    sget-object p1, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;->u1:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
