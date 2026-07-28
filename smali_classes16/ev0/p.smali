.class public final synthetic Lev0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lev0/r;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;


# direct methods
.method public synthetic constructor <init>(Lev0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;I)V
    .locals 0

    iput p3, p0, Lev0/p;->a:I

    iput-object p1, p0, Lev0/p;->b:Lev0/r;

    iput-object p2, p0, Lev0/p;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, Lev0/p;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iget v2, p0, Lev0/p;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v4, p0, Lev0/p;->b:Lev0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/ActionHandlerPaymentMethodRow;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Lev0/r;->c:Leg1/f;

    check-cast v3, Lfm1/d;

    invoke-virtual {v3, v2}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v2, Lkotlin/Result$Failure;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    move-object v2, v6

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const v2, 0x7f080b1b

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_1
    const-string v7, ""

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;->getFiatWalletCurrencyAndTimeAndFeeDescriptionMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_4
    if-nez v6, :cond_5

    move-object v8, v7

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    new-instance v10, Leb2/k;

    const/16 v1, 0x19

    invoke-direct {v10, v4, p1, v1}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move v6, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v5

    new-instance v2, Laa2/c;

    const-class v5, Lev0/r;

    const-string v6, "launchSetupFiatFlow"

    const/4 v3, 0x2

    const-string v7, "launchSetupFiatFlow(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V"

    const/4 v8, 0x0

    const/4 v9, 0x7

    invoke-direct/range {v2 .. v9}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, p1, v2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/ActionHandlerPaymentMethodRow;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Disabled;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    if-eqz v2, :cond_7

    new-instance v2, La2/h;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, La2/h;-><init>(I)V

    new-instance v3, Lcom/google/android/material/button/d;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->getFiatWallets()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance p1, Lev0/a;

    invoke-direct {p1, v0}, Lev0/a;-><init>(I)V

    invoke-static {v2, p1}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v2, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v2, p1, v3}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance p1, Lev0/p;

    iget-object v3, p0, Lev0/p;->b:Lev0/r;

    invoke-direct {p1, v3, v1, v0}, Lev0/p;-><init>(Lev0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;I)V

    new-instance v0, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v0, v2, p1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    :goto_3
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
