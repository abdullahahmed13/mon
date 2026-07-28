.class public final Lkx/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;I)V
    .locals 0

    iput p2, p0, Lkx/o;->a:I

    iput-object p1, p0, Lkx/o;->b:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const/4 p2, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Lkx/o;->b:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;

    iget v2, p0, Lkx/o;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/data/model/PasscodeConfirmationEvent;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    instance-of p1, p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/data/model/PasscodeConfirmationEvent$SubscriptionStaking;

    if-eqz p1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Lkx/n;

    invoke-direct {v2, v1, v0}, Lkx/n;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, v2, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->z0()Lkx/g0;

    move-result-object p1

    iget-object v1, p1, Lkx/g0;->e0:Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance p2, Lkx/c;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No preview available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lkx/c;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lkx/g0;->A(Lkx/f;)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lkx/g0;->g0:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lkx/g0;->c0:Lae/a;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-virtual {v3, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p1, Lkx/g0;->i0:Z

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lkx/c0;

    invoke-direct {v3, p1, v1, v0}, Lkx/c0;-><init>(Lkx/g0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v0, v3, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lkx/f;

    iget-object p2, v1, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->R:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    instance-of p2, p2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iget-object v0, v1, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lww/a;

    invoke-static {p1, p2, v0}, Lkx/m;->a(Lkx/f;ZLww/a;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->A0(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
