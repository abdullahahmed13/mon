.class public final Ltg1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltg1/k;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltg1/k;

    iget-object v1, p0, Ltg1/k;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

    invoke-direct {v0, v1, p2}, Ltg1/k;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltg1/k;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltg1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltg1/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltg1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltg1/k;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction;

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$DirectLaunch;

    const/4 v1, 0x0

    iget-object v2, p0, Ltg1/k;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->p1:Landroidx/activity/result/ActivityResultLauncher;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$DirectLaunch;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$DirectLaunch;->getParams()Llo1/a;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$ShowPopup;

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$ShowPopup;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$ShowPopup;->getEddMeta()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    invoke-virtual {v0, v3, v4}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->q1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
