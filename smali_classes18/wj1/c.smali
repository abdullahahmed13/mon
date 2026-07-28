.class public final synthetic Lwj1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;I)V
    .locals 0

    iput p2, p0, Lwj1/c;->a:I

    iput-object p1, p0, Lwj1/c;->b:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lwj1/c;->b:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;

    iget v3, p0, Lwj1/c;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;->Z:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity$Companion;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    iget-object v3, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;->O:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lwj1/i;

    invoke-direct {v4, v2, v1}, Lwj1/i;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;->Z:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity$Companion;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    iget-object v3, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;->O:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lwj1/d;

    invoke-direct {v4, v2, v1, v1}, Lwj1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;->Z:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity$Companion;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    iget-object v4, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;->O:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lwj1/d;

    invoke-direct {v5, v2, p1, v1}, Lwj1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
