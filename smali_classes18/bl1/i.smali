.class public final Lbl1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

.field public final synthetic y:Lbl1/m;

.field public final synthetic z:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Lbl1/m;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbl1/i;->x:Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    iput-object p2, p0, Lbl1/i;->y:Lbl1/m;

    iput-object p3, p0, Lbl1/i;->z:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lbl1/i;

    iget-object v1, p0, Lbl1/i;->y:Lbl1/m;

    iget-object v2, p0, Lbl1/i;->z:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v3, p0, Lbl1/i;->x:Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    invoke-direct {v0, v3, v1, v2, p2}, Lbl1/i;-><init>(Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Lbl1/m;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbl1/i;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbl1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbl1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbl1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbl1/i;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lbl1/i;->u:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lbl1/i;->w:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbl1/i;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lbl1/h;

    iget-object v5, p0, Lbl1/i;->z:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v6, p0, Lbl1/i;->y:Lbl1/m;

    invoke-direct {v1, v6, v5, v2}, Lbl1/h;-><init>(Lbl1/m;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {p1, v2, v2, v1, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    new-instance v8, Lbl1/g;

    invoke-direct {v8, v6, v5, v2}, Lbl1/g;-><init>(Lbl1/m;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v8, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput-object p1, p0, Lbl1/i;->w:Ljava/lang/Object;

    iput v4, p0, Lbl1/i;->v:I

    invoke-virtual {v1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v2, p0, Lbl1/i;->w:Ljava/lang/Object;

    iput-boolean p1, p0, Lbl1/i;->u:Z

    iput v3, p0, Lbl1/i;->v:I

    invoke-interface {v1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lbl1/i;->x:Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDeposits()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworksKt;->filterAcceptedDepositMethodsForEquity(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1ef

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->copy$default(Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    move-result-object p1

    return-object p1
.end method
