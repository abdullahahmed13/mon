.class public final Lov0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lov0/n;

.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic z:Lco/mona/android/core/data/arrow/Lce;


# direct methods
.method public constructor <init>(Lov0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lov0/k;->A:Lov0/n;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p6, Lco/mona/android/core/data/arrow/Lce;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lov0/k;

    iget-object v1, p0, Lov0/k;->A:Lov0/n;

    invoke-direct {v0, v1, p7}, Lov0/k;-><init>(Lov0/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lov0/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    iput-object p2, v0, Lov0/k;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Lov0/k;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;

    iput-object p4, v0, Lov0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iput-object p5, v0, Lov0/k;->y:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p6, v0, Lov0/k;->z:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lov0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lov0/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    iget-object p1, p0, Lov0/k;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v5, p0, Lov0/k;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;

    iget-object v6, p0, Lov0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iget-object v3, p0, Lov0/k;->y:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v7, p0, Lov0/k;->z:Lco/mona/android/core/data/arrow/Lce;

    new-instance v1, Lov0/i;

    iget-object v4, p0, Lov0/k;->A:Lov0/n;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lov0/i;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lov0/n;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;Lco/mona/android/core/data/arrow/Lce;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
