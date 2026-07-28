.class public final Lgo2/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgo2/w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lgo2/w;I)V
    .locals 0

    iput p3, p0, Lgo2/r;->u:I

    iput-object p2, p0, Lgo2/r;->y:Lgo2/w;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgo2/r;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgo2/r;

    iget-object v1, p0, Lgo2/r;->y:Lgo2/w;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lgo2/r;-><init>(Lkotlin/coroutines/Continuation;Lgo2/w;I)V

    iput-object p1, v0, Lgo2/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lgo2/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgo2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lgo2/r;

    iget-object v1, p0, Lgo2/r;->y:Lgo2/w;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lgo2/r;-><init>(Lkotlin/coroutines/Continuation;Lgo2/w;I)V

    iput-object p1, v0, Lgo2/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lgo2/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgo2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lgo2/r;

    iget-object v1, p0, Lgo2/r;->y:Lgo2/w;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lgo2/r;-><init>(Lkotlin/coroutines/Continuation;Lgo2/w;I)V

    iput-object p1, v0, Lgo2/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lgo2/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgo2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgo2/r;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgo2/r;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgo2/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lgo2/r;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;->getWrappedCurrencyDepositTerms()Lco/mona/android/currency/domain/model/response/TranslationKey;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/currency/domain/model/response/TranslationKey;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/currency/domain/model/response/TranslationKey;->getValues()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/Collection;

    new-array v5, v4, [Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    new-array v1, v4, [Ljava/lang/String;

    :cond_3
    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lgo2/r;->y:Lgo2/w;

    invoke-virtual {v4, v3, v1}, Lee/w1;->getTranslationNullWithKey(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Lfl/h;

    const-string v3, ""

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :cond_5
    iput v2, p0, Lgo2/r;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgo2/r;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgo2/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lgo2/r;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lco/mona/android/currency/domain/model/response/CurrencyNetworkResponseKt;->getDepositNetworkDescription(Lco/mona/android/currency/domain/model/response/CurrencyNetwork;)Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    move-result-object v1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    const-string v3, ""

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getTitleArgs()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    goto :goto_5

    :cond_b
    iget-object v3, p0, Lgo2/r;->y:Lgo2/w;

    invoke-virtual {v3, v4}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lcc2/e0;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v1, v5}, Lcc2/e0;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)V

    move-object v1, v4

    goto :goto_5

    :cond_c
    :goto_4
    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    :goto_5
    iput v2, p0, Lgo2/r;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgo2/r;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v2, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgo2/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lgo2/r;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lco/mona/android/currency/domain/model/response/CurrencyNetworkResponseKt;->getDepositNetworkDescription(Lco/mona/android/currency/domain/model/response/CurrencyNetwork;)Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    move-result-object v1

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    const-string v3, ""

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getContentTranslationKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getContentArgs()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    goto :goto_a

    :cond_12
    iget-object v3, p0, Lgo2/r;->y:Lgo2/w;

    invoke-virtual {v3, v4}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lcc2/e0;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v1, v5}, Lcc2/e0;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)V

    move-object v1, v4

    goto :goto_a

    :cond_13
    :goto_9
    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    :goto_a
    iput v2, p0, Lgo2/r;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
