.class public final synthetic Lcu1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V
    .locals 0

    iput p2, p0, Lcu1/i;->a:I

    iput-object p1, p0, Lcu1/i;->b:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcu1/i;->b:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    iget v2, p0, Lcu1/i;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lcu1/e;

    sget-object v2, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    instance-of v2, p1, Lcu1/d;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    sget-object v2, Lcu1/k;->a:Lcu1/k;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, p1, v3}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_1

    :cond_0
    instance-of v2, p1, Lcu1/c;

    if-nez v2, :cond_2

    sget-object v2, Lcu1/b;->a:Lcu1/b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v1, v0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->O0(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez p1, :cond_3

    invoke-virtual {v1, v0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->O0(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v2, "IS_SUCCESS"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "IS_PENDING"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz v2, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lcu1/l;

    invoke-direct {v3, v1, p1, v0}, Lcu1/l;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->O0(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
