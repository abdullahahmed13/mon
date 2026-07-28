.class public final Ldk2/e2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldk2/g3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ldk2/g3;I)V
    .locals 0

    iput p3, p0, Ldk2/e2;->u:I

    iput-object p2, p0, Ldk2/e2;->y:Ldk2/g3;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldk2/e2;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldk2/e2;

    iget-object v1, p0, Ldk2/e2;->y:Ldk2/g3;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Ldk2/e2;-><init>(Lkotlin/coroutines/Continuation;Ldk2/g3;I)V

    iput-object p1, v0, Ldk2/e2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ldk2/e2;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk2/e2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ldk2/e2;

    iget-object v1, p0, Ldk2/e2;->y:Ldk2/g3;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Ldk2/e2;-><init>(Lkotlin/coroutines/Continuation;Ldk2/g3;I)V

    iput-object p1, v0, Ldk2/e2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ldk2/e2;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk2/e2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Ldk2/e2;

    iget-object v1, p0, Ldk2/e2;->y:Ldk2/g3;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Ldk2/e2;-><init>(Lkotlin/coroutines/Continuation;Ldk2/g3;I)V

    iput-object p1, v0, Ldk2/e2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ldk2/e2;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk2/e2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldk2/e2;->y:Ldk2/g3;

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget v5, p0, Ldk2/e2;->u:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, p0, Ldk2/e2;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk2/e2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Ldk2/e2;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lco/mona/android/currency/domain/model/response/CurrencyNetworkResponseKt;->getWithdrawalNetworkDescription(Lco/mona/android/currency/domain/model/response/CurrencyNetwork;)Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getContentTranslationKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getContentArgs()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcc2/e0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcc2/e0;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)V

    move-object v0, v1

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    :goto_1
    iput v4, p0, Ldk2/e2;->v:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, p0, Ldk2/e2;->v:I

    if-eqz v6, :cond_8

    if-ne v6, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk2/e2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Ldk2/e2;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v6, Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;

    if-nez v3, :cond_9

    move-object v3, v1

    :cond_9
    sget v7, Ldk2/g3;->F2:I

    invoke-virtual {v0}, Ldk2/g3;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v7

    :cond_b
    :goto_4
    invoke-direct {v6, v3, v1}, Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ldk2/g3;->h0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {v1, v6}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->validateVASPByWalletAddress(Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Ldk2/e3;

    invoke-direct {v3, v0, v2}, Ldk2/e3;-><init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v1, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lak0/t;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v2, v3}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v0, v6, v1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput v4, p0, Ldk2/e2;->v:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_1
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, p0, Ldk2/e2;->v:I

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk2/e2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Ldk2/e2;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lco/mona/android/currency/domain/model/response/CurrencyNetworkResponseKt;->getWithdrawalWrappedCurrencyNetworkDescription(Lco/mona/android/currency/domain/model/response/CurrencyNetwork;)Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    move-result-object v2

    :cond_f
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getContentTranslationKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getContentArgs()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    goto :goto_8

    :cond_11
    invoke-virtual {v0, v3}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcc2/e0;

    invoke-direct {v1, v0, v2, v4}, Lcc2/e0;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)V

    move-object v0, v1

    goto :goto_8

    :cond_12
    :goto_7
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    :goto_8
    iput v4, p0, Ldk2/e2;->v:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
