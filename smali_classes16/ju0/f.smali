.class public final Lju0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashSectionTitleUiState;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashSectionTitleUiState;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

.field public synthetic z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashSectionTitleUiState;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashSectionTitleUiState;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    check-cast p6, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lju0/f;

    invoke-direct {v0, p7}, Lju0/f;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lju0/f;->u:Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashSectionTitleUiState;

    iput-object p2, v0, Lju0/f;->v:Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashSectionTitleUiState;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lju0/f;->w:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lju0/f;->x:Ljava/util/List;

    iput-object p5, v0, Lju0/f;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    iput-object p6, v0, Lju0/f;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lju0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lju0/f;->u:Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashSectionTitleUiState;

    iget-object v0, p0, Lju0/f;->v:Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashSectionTitleUiState;

    iget-object v1, p0, Lju0/f;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lju0/f;->x:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lju0/f;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    iget-object v4, p0, Lju0/f;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    if-eqz v1, :cond_1

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    if-eqz v7, :cond_8

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v3, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;-><init>(Ljava/util/List;)V

    return-object v3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_5
    sget-object p1, Lju0/e;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v6, :cond_7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelSellForCryptoText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelBuyWithCryptoText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$Empty;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelNoSupportedCashOptionText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$Empty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    :goto_2
    sget-object p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$Loading;

    return-object p1
.end method
