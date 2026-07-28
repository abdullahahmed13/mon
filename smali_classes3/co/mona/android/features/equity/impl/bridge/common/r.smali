.class public final Lco/mona/android/features/equity/impl/bridge/common/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/app/Activity;

.field public v:Lco/mona/android/features/equity/impl/bridge/common/t;

.field public w:I

.field public final synthetic x:Lco/mona/android/features/equity/impl/bridge/common/t;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/bridge/common/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->x:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/common/r;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->x:Lco/mona/android/features/equity/impl/bridge/common/t;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->y:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity/impl/bridge/common/r;-><init>(Lco/mona/android/features/equity/impl/bridge/common/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/bridge/common/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iget-object v4, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->u:Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->x:Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/bridge/common/t;->c()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->y:Ljava/lang/String;

    :try_start_0
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v7, Lco/mona/android/features/equity/impl/bridge/common/FiatWalletSetupProps;

    invoke-virtual {v5, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/common/FiatWalletSetupProps;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v5, Lkotlin/Result$Failure;

    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lkotlin/Result$Failure;

    if-eqz v5, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Lco/mona/android/features/equity/impl/bridge/common/FiatWalletSetupProps;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/bridge/common/FiatWalletSetupProps;->getFlowType()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "withdrawal"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;

    :goto_1
    move-object v8, v5

    goto :goto_2

    :cond_4
    const-string v5, "contribution"

    const-string v7, "indirect_rollover"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/bridge/common/FiatWalletSetupProps;->getDomain()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;

    goto :goto_1

    :cond_5
    sget-object v5, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;

    goto :goto_1

    :goto_2
    iget-object v5, p1, Lco/mona/android/features/equity/impl/bridge/common/t;->l:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzf1/b;

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/bridge/common/FiatWalletSetupProps;->getCurrency()Ljava/lang/String;

    move-result-object v7

    iput-object v6, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->u:Landroid/app/Activity;

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput v4, p0, Lco/mona/android/features/equity/impl/bridge/common/r;->w:I

    const/4 v10, 0x0

    const/16 v12, 0x18

    const/4 v9, 0x0

    move-object v11, p0

    invoke-static/range {v5 .. v12}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v6

    :goto_3
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/common/t;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj/a;

    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    iput-object v4, v11, Lco/mona/android/features/equity/impl/bridge/common/r;->u:Landroid/app/Activity;

    iput-object v2, v11, Lco/mona/android/features/equity/impl/bridge/common/r;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput v3, v11, Lco/mona/android/features/equity/impl/bridge/common/r;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v3, "isSucceed"

    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "fiatWalletSetupResult"

    invoke-virtual {v0, v2, p1, p0}, Laj/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    move-object v11, p0

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
