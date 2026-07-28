.class public final Lco/mona/android/features/equity/impl/bridge/common/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity/impl/bridge/common/t;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/bridge/common/t;Landroid/app/Activity;Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->w:Landroid/app/Activity;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->x:Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/common/q;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->w:Landroid/app/Activity;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->x:Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/features/equity/impl/bridge/common/q;-><init>(Lco/mona/android/features/equity/impl/bridge/common/t;Landroid/app/Activity;Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/bridge/common/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iget-object p1, p1, Lco/mona/android/features/equity/impl/bridge/common/t;->l:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lzf1/b;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->x:Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;->getScenario()Ljava/lang/String;

    move-result-object v1

    const-string v4, "equities"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_2
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->DEFAULT:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;->getDomain()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/bridge/common/DepositMethodSelectionProps;->getForceRefresh()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_2
    move v9, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iput v2, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->u:I

    iget-object v4, p0, Lco/mona/android/features/equity/impl/bridge/common/q;->w:Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v3 .. v11}, Lzf1/a;->e(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
