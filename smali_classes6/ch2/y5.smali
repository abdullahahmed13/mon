.class public final Lch2/y5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

.field public final synthetic w:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/y5;->u:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lch2/y5;->v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iput-object p3, p0, Lch2/y5;->w:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/y5;

    iget-object v0, p0, Lch2/y5;->v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iget-object v1, p0, Lch2/y5;->w:Landroid/app/Activity;

    iget-object v2, p0, Lch2/y5;->u:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/y5;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/y5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/y5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/y5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lch2/y5;->u:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_1

    const-string v1, "currency"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;

    invoke-direct {v1, v0}, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lch2/y5;->v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    invoke-static {v0}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;->access$getCryptoDepositDrawerLauncher(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;)Lo11/a;

    move-result-object v0

    iget-object v2, p0, Lch2/y5;->w:Landroid/app/Activity;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lrj2/a;

    invoke-virtual {v0, v2, v1, p1}, Lrj2/a;->a(Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->q([Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
