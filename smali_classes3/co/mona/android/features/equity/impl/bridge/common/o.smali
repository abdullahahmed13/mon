.class public final Lco/mona/android/features/equity/impl/bridge/common/o;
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

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->x:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/common/o;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->x:Lco/mona/android/features/equity/impl/bridge/common/t;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->y:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity/impl/bridge/common/o;-><init>(Lco/mona/android/features/equity/impl/bridge/common/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/bridge/common/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iget-object v4, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->u:Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->x:Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-virtual {v1}, Lco/mona/android/features/equity/impl/bridge/common/t;->c()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v5, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->y:Ljava/lang/String;

    :try_start_0
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    const-class v7, Lco/mona/android/features/equity/impl/bridge/common/BankAccountLinkProps;

    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/impl/bridge/common/BankAccountLinkProps;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v5, v3

    :goto_0
    iget-object v6, v1, Lco/mona/android/features/equity/impl/bridge/common/t;->l:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzf1/b;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/equity/impl/bridge/common/BankAccountLinkProps;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, "USD"

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/features/equity/impl/bridge/common/BankAccountLinkProps;->getBankAccountId()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v3

    :goto_1
    const/4 v9, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/features/equity/impl/bridge/common/BankAccountLinkProps;->isUpdateMode()Z

    move-result v5

    if-ne v5, v4, :cond_6

    move v9, v4

    :cond_6
    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->u:Landroid/app/Activity;

    iput-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput v4, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->w:I

    check-cast v6, Lv82/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v4, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    if-eqz v8, :cond_7

    invoke-virtual {v4, v8}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setTargetBankAccountId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    :cond_7
    sget-object v5, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    invoke-virtual {v5, p1, v4, v9, p0}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;->awaitLinkResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v4

    move-object v4, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    iget-object v1, v1, Lco/mona/android/features/equity/impl/bridge/common/t;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj/a;

    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    iput-object v4, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->u:Landroid/app/Activity;

    iput-object v3, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput v2, p0, Lco/mona/android/features/equity/impl/bridge/common/o;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onBankAccountConnectedByPlaid"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1, p0}, Laj/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
