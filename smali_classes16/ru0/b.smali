.class public final Lru0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

.field public final synthetic y:Lru0/c;


# direct methods
.method public constructor <init>(Lru0/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru0/b;->y:Lru0/c;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru0/b;

    iget-object v1, p0, Lru0/b;->y:Lru0/c;

    invoke-direct {v0, v1, p5}, Lru0/b;-><init>(Lru0/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru0/b;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p2, v0, Lru0/b;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Lru0/b;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p4, v0, Lru0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lru0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lru0/b;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v0, p0, Lru0/b;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lru0/b;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v2, p0, Lru0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;

    return-object p1

    :cond_0
    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;

    return-object p1

    :cond_1
    iget-object v3, p0, Lru0/b;->y:Lru0/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    sget-object p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;

    return-object p1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Empty;

    sget-object v1, Lru0/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v1, v3

    const/4 v4, 0x2

    if-eq v3, v5, :cond_4

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelNoSupportedPair()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelNoBalanceOrNoText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v5, :cond_6

    if-ne p1, v4, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelSellForCashText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelBuyWithCashOrText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {v0, v3, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Empty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    if-nez v4, :cond_8

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;

    new-instance v4, Lqa2/c;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lqa2/c;-><init>(I)V

    new-instance v5, Lcom/google/android/material/button/d;

    const/16 v6, 0x11

    invoke-direct {v5, v4, v6}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lbl/b;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v1, v6}, Lbl/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v0, v5, v4}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance v4, Lq01/h0;

    const/4 v5, 0x6

    invoke-direct {v4, v1, p1, v3, v5}, Lq01/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    invoke-static {p1}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
