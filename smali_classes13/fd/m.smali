.class public final Lfd/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/componentFragment/CreditCardListFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/componentFragment/CreditCardListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfd/m;->v:Lco/mona/android/componentFragment/CreditCardListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lfd/m;

    iget-object v1, p0, Lfd/m;->v:Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-direct {v0, v1, p2}, Lfd/m;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfd/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfd/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfd/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfd/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfd/m;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    iget-object p1, p0, Lfd/m;->v:Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {p1}, Lco/mona/android/componentFragment/CreditCardListFragment;->N0()Ltt1/a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnConfirmRemoveAccount;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnConfirmRemoveAccount;

    invoke-virtual {p1, v0}, Ltt1/a;->p1(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
