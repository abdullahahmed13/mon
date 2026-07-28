.class public final Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;
.super Lco/mona/react/ReactActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/g0;
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;",
        "Lco/mona/react/ReactActivity;",
        "Lco/mona/android/features/equity/api/bridge/g0;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;


# instance fields
.field public final k:Ljava/lang/Object;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Landroidx/activity/result/ActivityResultLauncher;

.field public final s:Landroidx/activity/result/ActivityResultLauncher;

.field public final t:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/react/ReactActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lza1/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lza1/k;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->l:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lza1/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lza1/k;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->m:Ljava/lang/Object;

    new-instance v2, Lza1/k;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lza1/k;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->n:Ljava/lang/Object;

    new-instance v2, Lza1/k;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lza1/k;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->o:Ljava/lang/Object;

    new-instance v2, Lza1/k;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lza1/k;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->p:Ljava/lang/Object;

    new-instance v2, Lza1/k;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lza1/k;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->q:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v2, Lza1/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lza1/h;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->r:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v2, Lza1/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lza1/h;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lhl3/b;

    const-string v2, "CONFIRM_ACTIVITY_CLICKED_CHANNEL"

    invoke-direct {v0, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->t:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lza1/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lza1/j;

    iget v1, v0, Lza1/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lza1/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lza1/j;

    invoke-direct {v0, p0, p2}, Lza1/j;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lza1/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lza1/j;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "USD"

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lza1/j;->v:Ljava/lang/String;

    iget-object v2, v0, Lza1/j;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->p:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/usecase/a0;

    iput-object p0, v0, Lza1/j;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    iput-object p1, v0, Lza1/j;->v:Ljava/lang/String;

    iput v6, v0, Lza1/j;->y:I

    check-cast p2, Lob1/z1;

    invoke-virtual {p2, v5, v0}, Lob1/z1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v2, p0

    :goto_1
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v7, p2, Lkotlin/Result$Failure;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    move-object p2, v8

    :cond_6
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    const-string/jumbo v7, "stock_home"

    if-ne p2, v6, :cond_a

    iput-object v8, v0, Lza1/j;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    iput-object v8, v0, Lza1/j;->v:Ljava/lang/String;

    iput v4, v0, Lza1/j;->y:I

    iget-object p2, v2, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->o:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzf1/b;

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    invoke-virtual {v3, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setSelectedPaymentNetwork(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setEndAndBackTo(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    invoke-virtual {p1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setDepositFilterScenario(Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    check-cast p2, Lv82/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-virtual {p2, v2, p1, v0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->awaitDepositResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    iput-object v8, v0, Lza1/j;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    iput-object v8, v0, Lza1/j;->v:Ljava/lang/String;

    iput v3, v0, Lza1/j;->y:I

    iget-object p1, v2, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->o:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf1/b;

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {p2, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    invoke-virtual {p2, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setEndAndBackTo(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    invoke-virtual {p2, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setDepositFilterScenario(Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;

    check-cast p1, Lv82/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-virtual {p1, v2, p2, v3, v0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->awaitSetupResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getMainComponentName()Ljava/lang/String;
    .locals 1

    const-string v0, "EquityWelcomeRewardPage"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/react/ReactActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lz62/h;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->t:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v3, p1, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance p1, Lza1/i;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lza1/i;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->l:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/FlowKt;->onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/react/ReactActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/h0;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/l;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/react/ReactActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/h0;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/l;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lco/mona/android/features/equity/api/bridge/f0;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
