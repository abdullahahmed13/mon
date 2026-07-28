.class public final Lvg1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lzf1/b;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzf1/b;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lvg1/d;->v:Lzf1/b;

    iput-object p1, p0, Lvg1/d;->w:Landroid/content/Context;

    iput-object p3, p0, Lvg1/d;->x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lvg1/d;

    iget-object v0, p0, Lvg1/d;->w:Landroid/content/Context;

    iget-object v1, p0, Lvg1/d;->x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, p0, Lvg1/d;->v:Lzf1/b;

    invoke-direct {p1, v0, v2, v1, p2}, Lvg1/d;-><init>(Landroid/content/Context;Lzf1/b;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvg1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvg1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvg1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvg1/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvg1/d;->x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->ACH_REPAYMENT:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    iput v2, p0, Lvg1/d;->u:I

    iget-object v4, p0, Lvg1/d;->w:Landroid/content/Context;

    const/16 v8, 0x8

    iget-object v3, p0, Lvg1/d;->v:Lzf1/b;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    if-nez p1, :cond_4

    iget-object p1, v7, Lvg1/d;->w:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
