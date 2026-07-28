.class public final Lch2/x5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic w:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

.field public final synthetic x:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/x5;->v:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lch2/x5;->w:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iput-object p3, p0, Lch2/x5;->x:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/x5;

    iget-object v0, p0, Lch2/x5;->w:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iget-object v1, p0, Lch2/x5;->x:Landroid/app/Activity;

    iget-object v2, p0, Lch2/x5;->v:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/x5;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/x5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/x5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/x5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/x5;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lch2/x5;->v:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p1, :cond_3

    const-string v1, "currency"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lch2/x5;->w:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;->access$getFiatWalletNavigator(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;)Lzf1/b;

    move-result-object v3

    iget-object v4, p0, Lch2/x5;->x:Landroid/app/Activity;

    iput v2, p0, Lch2/x5;->u:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
