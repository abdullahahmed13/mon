.class public final synthetic Lm10/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;I)V
    .locals 0

    iput p2, p0, Lm10/a;->a:I

    iput-object p1, p0, Lm10/a;->b:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lm10/a;->b:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;

    iget v2, p0, Lm10/a;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->z0()Lm10/m;

    move-result-object v2

    iget-object v2, v2, Lm10/m;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->z0()Lm10/m;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v1, Lm10/m;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lm10/f;

    invoke-direct {v4, p1, v1, v0}, Lm10/f;-><init>(ZLm10/m;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v2, v3, v0, v4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->P:Ll10/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Ll10/a;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_2

    :cond_1
    iget-object p1, v1, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->P:Ll10/a;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Ll10/a;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
