.class public final Lpk/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lpk/n0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lpk/n0;I)V
    .locals 0

    iput p3, p0, Lpk/i0;->u:I

    iput-object p2, p0, Lpk/i0;->y:Lpk/n0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpk/i0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpk/i0;

    iget-object v1, p0, Lpk/i0;->y:Lpk/n0;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lpk/i0;-><init>(Lkotlin/coroutines/Continuation;Lpk/n0;I)V

    iput-object p1, v0, Lpk/i0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lpk/i0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpk/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lpk/i0;

    iget-object v1, p0, Lpk/i0;->y:Lpk/n0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lpk/i0;-><init>(Lkotlin/coroutines/Continuation;Lpk/n0;I)V

    iput-object p1, v0, Lpk/i0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lpk/i0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpk/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lpk/i0;

    iget-object v1, p0, Lpk/i0;->y:Lpk/n0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lpk/i0;-><init>(Lkotlin/coroutines/Continuation;Lpk/n0;I)V

    iput-object p1, v0, Lpk/i0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lpk/i0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpk/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpk/i0;->y:Lpk/n0;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget v3, p0, Lpk/i0;->u:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lpk/i0;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpk/i0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lpk/i0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    instance-of v4, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;

    if-eqz v4, :cond_2

    iget-object v0, v0, Lpk/n0;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCase;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCase;->getCreditCardFeeTagText()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$WithoutFeeWaive;

    if-nez v0, :cond_4

    instance-of v0, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$FirstActionGuide;

    if-nez v0, :cond_4

    instance-of v0, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    :goto_1
    iput v2, p0, Lpk/i0;->v:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lpk/i0;->v:I

    if-eqz v4, :cond_7

    if-ne v4, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpk/i0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lpk/i0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    instance-of v4, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;->isCreditCardEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lpk/n0;->g0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getTargetPriceCreditCardFeeFromCacheOrServer()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lpk/y;

    invoke-direct {v1, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget v1, Lpk/n0;->E1:I

    iget-object v0, v0, Lpk/n0;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lpk/z;

    invoke-direct {v1, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    :goto_4
    new-instance v1, Lpk/a0;

    invoke-direct {v1, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Lpk/i0;->v:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_1
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lpk/i0;->v:I

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpk/i0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lpk/i0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v4, Lbk1/e;

    invoke-direct {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    const-string v6, "fiat_transfer_limit_prime__label_institution_limit"

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/viban/VibanCurrency;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getDescription()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v0, v0, Lpk/n0;->h0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lof2/f;

    const/16 v5, 0xa

    invoke-direct {v1, v4, v5}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput v2, p0, Lpk/i0;->v:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
