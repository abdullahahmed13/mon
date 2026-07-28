.class public final Lax0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lax0/e;->a:I

    iput-object p1, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lax0/e;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lbs/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbs/k;

    iget v1, v0, Lbs/k;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbs/k;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbs/k;

    invoke-direct {v0, p0, p2}, Lbs/k;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lbs/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbs/k;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz p2, :cond_5

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo;

    instance-of v2, p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    if-eqz v2, :cond_5

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->getFiatWallets()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v6, v7, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v2, v4, v3, v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;ZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/arrow/Lce$Content;->copy(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object p1

    :cond_5
    iput v3, v0, Lbs/k;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lbs/j;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lbs/j;

    iget v1, v0, Lbs/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7

    sub-int/2addr v1, v2

    iput v1, v0, Lbs/j;->v:I

    goto :goto_4

    :cond_7
    new-instance v0, Lbs/j;

    invoke-direct {v0, p0, p2}, Lbs/j;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lbs/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbs/j;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v3, :cond_8

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz p2, :cond_c

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v2}, Lco/mona/android/core/data/arrow/Lce$Content;->copy(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object p1

    :cond_c
    iput v3, v0, Lbs/j;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lbs/h;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lbs/h;

    iget v1, v0, Lbs/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_e

    sub-int/2addr v1, v2

    iput v1, v0, Lbs/h;->v:I

    goto :goto_8

    :cond_e
    new-instance v0, Lbs/h;

    invoke-direct {v0, p0, p2}, Lbs/h;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lbs/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbs/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v3, :cond_f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lbs/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbs/d;->c:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p1, Lbs/d;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    iput v3, v0, Lbs/h;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lbs/f;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lbs/f;

    iget v1, v0, Lbs/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_12

    sub-int/2addr v1, v2

    iput v1, v0, Lbs/f;->v:I

    goto :goto_b

    :cond_12
    new-instance v0, Lbs/f;

    invoke-direct {v0, p0, p2}, Lbs/f;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object p2, v0, Lbs/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbs/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-ne v2, v3, :cond_13

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lbs/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbs/d;->c:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v3

    iget-object v2, p1, Lbs/d;->b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lbs/a;

    iput v3, v0, Lbs/f;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lbs/b;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lbs/b;

    iget v1, v0, Lbs/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lbs/b;->v:I

    goto :goto_e

    :cond_16
    new-instance v0, Lbs/b;

    invoke-direct {v0, p0, p2}, Lbs/b;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object p2, v0, Lbs/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbs/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v3, :cond_17

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz p2, :cond_1b

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo;

    instance-of v2, p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    if-eqz v2, :cond_1b

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->getFiatWallets()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v6, v7, :cond_19

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v2, v4, v3, v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;ZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/arrow/Lce$Content;->copy(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object p1

    :cond_1b
    iput v3, v0, Lbs/b;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1c

    goto :goto_11

    :cond_1c
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lbn0/l;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lbn0/l;

    iget v1, v0, Lbn0/l;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1d

    sub-int/2addr v1, v2

    iput v1, v0, Lbn0/l;->v:I

    goto :goto_12

    :cond_1d
    new-instance v0, Lbn0/l;

    invoke-direct {v0, p0, p2}, Lbn0/l;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p2, v0, Lbn0/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbn0/l;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v3, :cond_1e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/CryptoToPixParamQuotationParam;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/CryptoToPixParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    goto :goto_13

    :cond_20
    const/4 p1, 0x0

    :goto_13
    iput v3, v0, Lbn0/l;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_21

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lbk0/u1;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Lbk0/u1;

    iget v1, v0, Lbk0/u1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_22

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/u1;->v:I

    goto :goto_16

    :cond_22
    new-instance v0, Lbk0/u1;

    invoke-direct {v0, p0, p2}, Lbk0/u1;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object p2, v0, Lbk0/u1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/u1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v3, :cond_23

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    if-eqz p1, :cond_25

    invoke-interface {p1}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getStatusEnum()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    move-result-object p1

    goto :goto_17

    :cond_25
    const/4 p1, 0x0

    :goto_17
    iput v3, v0, Lbk0/u1;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lbk0/r1;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, Lbk0/r1;

    iget v1, v0, Lbk0/r1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_27

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/r1;->v:I

    goto :goto_1a

    :cond_27
    new-instance v0, Lbk0/r1;

    invoke-direct {v0, p0, p2}, Lbk0/r1;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v0, Lbk0/r1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/r1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    if-ne v2, v3, :cond_28

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    const p2, 0x7f154b4b

    invoke-static {p2, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2a

    const-string p1, ""

    :cond_2a
    iput v3, v0, Lbk0/r1;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lbk0/q1;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lbk0/q1;

    iget v1, v0, Lbk0/q1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2c

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/q1;->v:I

    goto :goto_1d

    :cond_2c
    new-instance v0, Lbk0/q1;

    invoke-direct {v0, p0, p2}, Lbk0/q1;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object p2, v0, Lbk0/q1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/q1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-ne v2, v3, :cond_2d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    const p2, 0x7f154af4

    invoke-static {p2, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2f

    const-string p1, ""

    :cond_2f
    iput v3, v0, Lbk0/q1;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_30

    goto :goto_1f

    :cond_30
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lbk0/c1;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Lbk0/c1;

    iget v1, v0, Lbk0/c1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_31

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/c1;->v:I

    goto :goto_20

    :cond_31
    new-instance v0, Lbk0/c1;

    invoke-direct {v0, p0, p2}, Lbk0/c1;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p2, v0, Lbk0/c1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/c1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_32

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz p2, :cond_36

    sget-object p2, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/AuthFlow;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_35

    iput v3, v0, Lbk0/c1;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_34

    goto :goto_22

    :cond_34
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v1

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "getPasskeyAuthFlow is not found setup id"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz p2, :cond_37

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_37
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_9
    instance-of v0, p2, Lbk0/d;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Lbk0/d;

    iget v1, v0, Lbk0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_38

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/d;->v:I

    goto :goto_23

    :cond_38
    new-instance v0, Lbk0/d;

    invoke-direct {v0, p0, p2}, Lbk0/d;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p2, v0, Lbk0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_39

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne p2, v2, :cond_3b

    iput v3, v0, Lbk0/d;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3b

    goto :goto_25

    :cond_3b
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lbh2/b;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lbh2/b;

    iget v1, v0, Lbh2/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3c

    sub-int/2addr v1, v2

    iput v1, v0, Lbh2/b;->v:I

    goto :goto_26

    :cond_3c
    new-instance v0, Lbh2/b;

    invoke-direct {v0, p0, p2}, Lbh2/b;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object p2, v0, Lbh2/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh2/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_3d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Lbh2/b;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3f

    goto :goto_28

    :cond_3f
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lbg0/r;

    if-eqz v0, :cond_40

    move-object v0, p2

    check-cast v0, Lbg0/r;

    iget v1, v0, Lbg0/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_40

    sub-int/2addr v1, v2

    iput v1, v0, Lbg0/r;->v:I

    goto :goto_29

    :cond_40
    new-instance v0, Lbg0/r;

    invoke-direct {v0, p0, p2}, Lbg0/r;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object p2, v0, Lbg0/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbg0/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_42

    if-ne v2, v3, :cond_41

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_44

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_44

    :cond_43
    move p1, v3

    goto :goto_2a

    :cond_44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_45

    const/4 p1, 0x0

    :goto_2a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lbg0/r;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_46

    goto :goto_2c

    :cond_46
    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lbc1/y;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, Lbc1/y;

    iget v1, v0, Lbc1/y;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_47

    sub-int/2addr v1, v2

    iput v1, v0, Lbc1/y;->v:I

    goto :goto_2d

    :cond_47
    new-instance v0, Lbc1/y;

    invoke-direct {v0, p0, p2}, Lbc1/y;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object p2, v0, Lbc1/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbc1/y;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_49

    if-ne v2, v3, :cond_48

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_48
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_49
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_4a

    const/4 p1, 0x0

    :cond_4a
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getUsEquity()Lco/mona/android/core/config/product/api/model/USEquityConfig;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/USEquityConfig;->getEnableLending()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2e

    :cond_4b
    const/4 p1, 0x0

    :goto_2e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lbc1/y;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4c

    goto :goto_30

    :cond_4c
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v1

    :pswitch_d
    instance-of v0, p2, Lba0/v;

    if-eqz v0, :cond_4d

    move-object v0, p2

    check-cast v0, Lba0/v;

    iget v1, v0, Lba0/v;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4d

    sub-int/2addr v1, v2

    iput v1, v0, Lba0/v;->v:I

    goto :goto_31

    :cond_4d
    new-instance v0, Lba0/v;

    invoke-direct {v0, p0, p2}, Lba0/v;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object p2, v0, Lba0/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lba0/v;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4f

    if-ne v2, v3, :cond_4e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/SelectMobileCarrierUiState$ScreenContent;

    new-instance p2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/SelectMobileCarrierUiState;

    invoke-direct {p2, p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/SelectMobileCarrierUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/SelectMobileCarrierUiState$ScreenContent;)V

    iput v3, v0, Lba0/v;->v:I

    iget-object p1, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    goto :goto_33

    :cond_50
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lb82/a0;

    if-eqz v0, :cond_51

    move-object v0, p2

    check-cast v0, Lb82/a0;

    iget v1, v0, Lb82/a0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_51

    sub-int/2addr v1, v2

    iput v1, v0, Lb82/a0;->v:I

    goto :goto_34

    :cond_51
    new-instance v0, Lb82/a0;

    invoke-direct {v0, p0, p2}, Lb82/a0;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object p2, v0, Lb82/a0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb82/a0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_53

    if-ne v2, v3, :cond_52

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_54

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_35

    :cond_54
    const/4 p1, 0x0

    :goto_35
    if-nez p1, :cond_55

    const-string p1, ""

    :cond_55
    iput v3, v0, Lb82/a0;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_56

    goto :goto_37

    :cond_56
    :goto_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lb82/v;

    if-eqz v0, :cond_57

    move-object v0, p2

    check-cast v0, Lb82/v;

    iget v1, v0, Lb82/v;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_57

    sub-int/2addr v1, v2

    iput v1, v0, Lb82/v;->v:I

    goto :goto_38

    :cond_57
    new-instance v0, Lb82/v;

    invoke-direct {v0, p0, p2}, Lb82/v;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object p2, v0, Lb82/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb82/v;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    if-ne v2, v3, :cond_58

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_5a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_39

    :cond_5a
    const/4 p1, 0x0

    :goto_39
    if-nez p1, :cond_5b

    const-string p1, ""

    :cond_5b
    iput v3, v0, Lb82/v;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5c

    goto :goto_3b

    :cond_5c
    :goto_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lb82/t;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Lb82/t;

    iget v1, v0, Lb82/t;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5d

    sub-int/2addr v1, v2

    iput v1, v0, Lb82/t;->v:I

    goto :goto_3c

    :cond_5d
    new-instance v0, Lb82/t;

    invoke-direct {v0, p0, p2}, Lb82/t;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object p2, v0, Lb82/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb82/t;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5f

    if-ne v2, v3, :cond_5e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_60

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_3d

    :cond_60
    const/4 p1, 0x0

    :goto_3d
    if-nez p1, :cond_61

    const-string p1, ""

    :cond_61
    iput v3, v0, Lb82/t;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_62

    goto :goto_3f

    :cond_62
    :goto_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v1

    :pswitch_11
    instance-of v0, p2, Lb82/h;

    if-eqz v0, :cond_63

    move-object v0, p2

    check-cast v0, Lb82/h;

    iget v1, v0, Lb82/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_63

    sub-int/2addr v1, v2

    iput v1, v0, Lb82/h;->v:I

    goto :goto_40

    :cond_63
    new-instance v0, Lb82/h;

    invoke-direct {v0, p0, p2}, Lb82/h;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object p2, v0, Lb82/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb82/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_65

    if-ne v2, v3, :cond_64

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_64
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_65
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    iput v3, v0, Lb82/h;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_66

    goto :goto_42

    :cond_66
    :goto_41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v1

    :pswitch_12
    instance-of v0, p2, Lb42/t;

    if-eqz v0, :cond_67

    move-object v0, p2

    check-cast v0, Lb42/t;

    iget v1, v0, Lb42/t;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_67

    sub-int/2addr v1, v2

    iput v1, v0, Lb42/t;->v:I

    goto :goto_43

    :cond_67
    new-instance v0, Lb42/t;

    invoke-direct {v0, p0, p2}, Lb42/t;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object p2, v0, Lb42/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb42/t;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_69

    if-ne v2, v3, :cond_68

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_68
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_69
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6a

    iput v3, v0, Lb42/t;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6a

    goto :goto_45

    :cond_6a
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v1

    :pswitch_13
    instance-of v0, p2, Lb42/r;

    if-eqz v0, :cond_6b

    move-object v0, p2

    check-cast v0, Lb42/r;

    iget v1, v0, Lb42/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6b

    sub-int/2addr v1, v2

    iput v1, v0, Lb42/r;->v:I

    goto :goto_46

    :cond_6b
    new-instance v0, Lb42/r;

    invoke-direct {v0, p0, p2}, Lb42/r;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object p2, v0, Lb42/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb42/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6d

    if-ne v2, v3, :cond_6c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_6c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6e

    iput v3, v0, Lb42/r;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6e

    goto :goto_48

    :cond_6e
    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v1

    :pswitch_14
    instance-of v0, p2, Lb42/i;

    if-eqz v0, :cond_6f

    move-object v0, p2

    check-cast v0, Lb42/i;

    iget v1, v0, Lb42/i;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6f

    sub-int/2addr v1, v2

    iput v1, v0, Lb42/i;->v:I

    goto :goto_49

    :cond_6f
    new-instance v0, Lb42/i;

    invoke-direct {v0, p0, p2}, Lb42/i;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object p2, v0, Lb42/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb42/i;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_71

    if-ne v2, v3, :cond_70

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_70
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_71
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_72

    iput v3, v0, Lb42/i;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_72

    goto :goto_4b

    :cond_72
    :goto_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v1

    :pswitch_15
    instance-of v0, p2, Lb42/g;

    if-eqz v0, :cond_73

    move-object v0, p2

    check-cast v0, Lb42/g;

    iget v1, v0, Lb42/g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_73

    sub-int/2addr v1, v2

    iput v1, v0, Lb42/g;->v:I

    goto :goto_4c

    :cond_73
    new-instance v0, Lb42/g;

    invoke-direct {v0, p0, p2}, Lb42/g;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object p2, v0, Lb42/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb42/g;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_75

    if-ne v2, v3, :cond_74

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_74
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_75
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_76

    iput v3, v0, Lb42/g;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_76

    goto :goto_4e

    :cond_76
    :goto_4d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lb41/a;

    if-eqz v0, :cond_77

    move-object v0, p2

    check-cast v0, Lb41/a;

    iget v1, v0, Lb41/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_77

    sub-int/2addr v1, v2

    iput v1, v0, Lb41/a;->v:I

    goto :goto_4f

    :cond_77
    new-instance v0, Lb41/a;

    invoke-direct {v0, p0, p2}, Lb41/a;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object p2, v0, Lb41/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb41/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_79

    if-ne v2, v3, :cond_78

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_52

    :cond_78
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_79
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_7a

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getAccountLocked()Z

    move-result p2

    if-ne p2, v3, :cond_7a

    sget-object p1, Lp31/a;->a:Lp31/a;

    goto :goto_51

    :cond_7a
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_7b

    new-instance p2, Lp31/f;

    invoke-direct {p2, p1}, Lp31/f;-><init>(Lco/mona/android/core/data/model/user/AuthTokenResponse;)V

    :goto_50
    move-object p1, p2

    goto :goto_51

    :cond_7b
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "risk_rejected_login"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7c

    sget-object p1, Lp31/d;->a:Lp31/d;

    goto :goto_51

    :cond_7c
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p2

    const-string v2, "auth_restricted"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7d

    sget-object p1, Lp31/b;->a:Lp31/b;

    goto :goto_51

    :cond_7d
    new-instance p2, Lp31/c;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lp31/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_50

    :goto_51
    iput v3, v0, Lb41/a;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7e

    goto :goto_53

    :cond_7e
    :goto_52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v1

    :pswitch_17
    instance-of v0, p2, Lb40/p;

    if-eqz v0, :cond_7f

    move-object v0, p2

    check-cast v0, Lb40/p;

    iget v1, v0, Lb40/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7f

    sub-int/2addr v1, v2

    iput v1, v0, Lb40/p;->v:I

    goto :goto_54

    :cond_7f
    new-instance v0, Lb40/p;

    invoke-direct {v0, p0, p2}, Lb40/p;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_54
    iget-object p2, v0, Lb40/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb40/p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_81

    if-ne v2, v3, :cond_80

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_55

    :cond_80
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_81
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_82

    iput v3, v0, Lb40/p;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_82

    goto :goto_56

    :cond_82
    :goto_55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v1

    :pswitch_18
    instance-of v0, p2, Lb02/h;

    if-eqz v0, :cond_83

    move-object v0, p2

    check-cast v0, Lb02/h;

    iget v1, v0, Lb02/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_83

    sub-int/2addr v1, v2

    iput v1, v0, Lb02/h;->v:I

    goto :goto_57

    :cond_83
    new-instance v0, Lb02/h;

    invoke-direct {v0, p0, p2}, Lb02/h;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object p2, v0, Lb02/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb02/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_85

    if-ne v2, v3, :cond_84

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_58

    :cond_84
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_85
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lcom/tinder/scarlet/o0;

    instance-of p2, p2, Lcom/tinder/scarlet/m0;

    if-eqz p2, :cond_86

    iput v3, v0, Lb02/h;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_86

    goto :goto_59

    :cond_86
    :goto_58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lay0/f;

    if-eqz v0, :cond_87

    move-object v0, p2

    check-cast v0, Lay0/f;

    iget v1, v0, Lay0/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_87

    sub-int/2addr v1, v2

    iput v1, v0, Lay0/f;->v:I

    goto :goto_5a

    :cond_87
    new-instance v0, Lay0/f;

    invoke-direct {v0, p0, p2}, Lay0/f;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_5a
    iget-object p2, v0, Lay0/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lay0/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_89

    if-ne v2, v3, :cond_88

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_88
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_89
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8a

    iput v3, v0, Lay0/f;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8a

    goto :goto_5c

    :cond_8a
    :goto_5b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Lay/r0;

    if-eqz v0, :cond_8b

    move-object v0, p2

    check-cast v0, Lay/r0;

    iget v1, v0, Lay/r0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8b

    sub-int/2addr v1, v2

    iput v1, v0, Lay/r0;->v:I

    goto :goto_5d

    :cond_8b
    new-instance v0, Lay/r0;

    invoke-direct {v0, p0, p2}, Lay/r0;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_5d
    iget-object p2, v0, Lay/r0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lay/r0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8d

    if-ne v2, v3, :cond_8c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_8c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_8e

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;->getBonusRewardCampaign()Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    move-result-object p1

    goto :goto_5e

    :cond_8e
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_90

    const/4 p1, 0x0

    :goto_5e
    iput v3, v0, Lay/r0;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8f

    goto :goto_60

    :cond_8f
    :goto_5f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
    return-object v1

    :cond_90
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1b
    instance-of v0, p2, Lay/q0;

    if-eqz v0, :cond_91

    move-object v0, p2

    check-cast v0, Lay/q0;

    iget v1, v0, Lay/q0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_91

    sub-int/2addr v1, v2

    iput v1, v0, Lay/q0;->v:I

    goto :goto_61

    :cond_91
    new-instance v0, Lay/q0;

    invoke-direct {v0, p0, p2}, Lay/q0;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_61
    iget-object p2, v0, Lay/q0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lay/q0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_93

    if-ne v2, v3, :cond_92

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_62

    :cond_92
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_93
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_95

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;->getCryptoBasket()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    move-result-object p1

    iput v3, v0, Lay/q0;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_94

    goto :goto_63

    :cond_94
    :goto_62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_63
    return-object v1

    :cond_95
    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p2, :cond_96

    new-instance p2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v0, v1}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    :cond_96
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1c
    instance-of v0, p2, Lax0/d;

    if-eqz v0, :cond_97

    move-object v0, p2

    check-cast v0, Lax0/d;

    iget v1, v0, Lax0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_97

    sub-int/2addr v1, v2

    iput v1, v0, Lax0/d;->v:I

    goto :goto_64

    :cond_97
    new-instance v0, Lax0/d;

    invoke-direct {v0, p0, p2}, Lax0/d;-><init>(Lax0/e;Lkotlin/coroutines/Continuation;)V

    :goto_64
    iget-object p2, v0, Lax0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lax0/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_99

    if-ne v2, v3, :cond_98

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_66

    :cond_98
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_99
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    if-nez p1, :cond_9a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    goto :goto_65

    :cond_9a
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredLocale()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    if-nez p1, :cond_9b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    :cond_9b
    :goto_65
    iput v3, v0, Lax0/d;->v:I

    iget-object p2, p0, Lax0/e;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9c

    goto :goto_67

    :cond_9c
    :goto_66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_67
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
