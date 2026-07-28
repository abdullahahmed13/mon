.class public final Lw82/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei1/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk3/a;


# direct methods
.method public synthetic constructor <init>(Lyk3/a;I)V
    .locals 0

    iput p2, p0, Lw82/b;->a:I

    iput-object p1, p0, Lw82/b;->b:Lyk3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lw82/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lw82/b;->b:Lyk3/a;

    check-cast v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    sget-object v1, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    invoke-virtual {v0, v1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lw82/b;->b:Lyk3/a;

    iget v1, p0, Lw82/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lym1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v0, Lym1/q;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lym1/k;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lym1/k;-><init>(Lym1/q;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    check-cast v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    sget-object v1, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    invoke-virtual {v0, v1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
