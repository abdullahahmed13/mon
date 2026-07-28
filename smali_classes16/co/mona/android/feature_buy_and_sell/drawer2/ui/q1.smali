.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;->v:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;->v:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;->u:I

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;->v:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->PRIME_RN_PRE_ACTIVATION:Loe/r4;

    iput v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q1;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->U:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln40/a;

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v3}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x24000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v0, v3}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lve0/b;

    check-cast p1, Lmf0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/prime/impl/ui/rn/RNPrimeActivity;->P:Lco/mona/android/feature/prime/impl/ui/rn/RNPrimeActivity$Companion;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v4, "PrimeActivationSuccessPage"

    const-string/jumbo v5, "trade"

    const-string/jumbo v6, "trade"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/prime/impl/ui/rn/RNPrimeActivity$Companion;->createIntent$default(Lco/mona/android/feature/prime/impl/ui/rn/RNPrimeActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/core/app/TaskStackBuilder;->s()V

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
