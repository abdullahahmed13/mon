.class public final Llg1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

.field public final synthetic y:Llg1/j;


# direct methods
.method public synthetic constructor <init>(Llg1/j;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Llg1/g;->u:I

    iput-object p1, p0, Llg1/g;->y:Llg1/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llg1/g;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llg1/g;

    iget-object v1, p0, Llg1/g;->y:Llg1/j;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Llg1/g;-><init>(Llg1/j;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Llg1/g;->w:Ljava/lang/Object;

    iput-object p2, v0, Llg1/g;->x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Llg1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Llg1/g;

    iget-object v1, p0, Llg1/g;->y:Llg1/j;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Llg1/g;-><init>(Llg1/j;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Llg1/g;->w:Ljava/lang/Object;

    iput-object p2, v0, Llg1/g;->x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Llg1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Llg1/g;->y:Llg1/j;

    iget v5, p0, Llg1/g;->u:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, p0, Llg1/g;->v:I

    const/4 v7, 0x3

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Llg1/g;->w:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Llg1/g;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_3
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llg1/g;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Llg1/g;->x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    iget-object v6, v4, Llg1/j;->h0:Lbh1/i;

    new-instance v8, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v8}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    iput-object v1, p0, Llg1/g;->w:Ljava/lang/Object;

    iput v2, p0, Llg1/g;->v:I

    sget v2, Lbh1/i;->b:I

    const/4 v2, 0x5

    invoke-virtual {v6, p1, v2, p0}, Lbh1/i;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_3

    :goto_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-nez v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v1, p0, Llg1/g;->w:Ljava/lang/Object;

    iput v3, p0, Llg1/g;->v:I

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v2, v4, Llg1/j;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    invoke-direct {v3, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Llg1/g;->w:Ljava/lang/Object;

    iput v7, p0, Llg1/g;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, p0, Llg1/g;->v:I

    if-eqz v6, :cond_9

    if-eq v6, v2, :cond_8

    if-ne v6, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v0, p0, Llg1/g;->w:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llg1/g;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Llg1/g;->x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    move-object v0, v1

    :cond_a
    if-eqz v0, :cond_d

    iget-object v1, v4, Llg1/j;->i0:Lhh1/b;

    iput-object p1, p0, Llg1/g;->w:Ljava/lang/Object;

    iput v2, p0, Llg1/g;->v:I

    const-string v2, "cash_balance"

    invoke-static {v1, v0, v2, p0, v3}, Lhh1/b;->b(Lhh1/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_6

    :cond_b
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_4
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-nez v1, :cond_d

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationPayload()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    iput-object p1, p0, Llg1/g;->w:Ljava/lang/Object;

    iput v3, p0, Llg1/g;->v:I

    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
