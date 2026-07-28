.class public final synthetic Lyo1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyo1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lyo1/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    sget p1, Lz63/j;->k:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->a(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->c(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->q(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->f(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->h(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->l(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->i(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->p(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->k(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->b(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->g(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->m(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->e(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->n(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus;

    sget-object v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsNotAvailable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsNotAvailable;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus;

    sget-object v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsAvailable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsAvailable;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v3, Lyx0/z1;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardAddedToGooglePay;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardAddedToGooglePay;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lyp0/a;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;->a(Lyp0/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderInsufficientBalanceActor$Companion;->b(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderInsufficientBalanceActor$Companion;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lyp0/a;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderInsufficientBalanceActor$Companion;->c(Lyp0/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lyo1/c;

    iget-object p1, p1, Lyo1/c;->a:Ljava/lang/String;

    return-object p1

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
