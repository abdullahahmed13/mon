.class public final Lqv0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv0/a;


# instance fields
.field public final a:Leg1/f;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final d:Lg50/d;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Leg1/f;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lcv0/c;Lkv0/i;Lg50/d;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv0/h;->a:Leg1/f;

    iput-object p2, p0, Lqv0/h;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lqv0/h;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p6, p0, Lqv0/h;->d:Lg50/d;

    const/4 p1, 0x0

    const/4 p6, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p1, p6, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lqv0/h;->e:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lqv0/h;->f:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getSecurityCashInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    invoke-virtual {p5, v4}, Lkv0/i;->a(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    iput-object p5, p0, Lqv0/h;->g:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v4, Lqv0/f;

    invoke-direct {v4, p0, v0}, Lqv0/f;-><init>(Lqv0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p5, p4, p3, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p5, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p3, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lqv0/h;->h:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, p6, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lqv0/h;->i:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lot0/u;

    const/16 p3, 0xc

    invoke-direct {p1, v2, p0, p3}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqv0/h;->j:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lqv0/h;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/r3;
    .locals 1

    iget-object v0, p0, Lqv0/h;->i:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final c(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 1

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lqv0/h;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lqv0/h;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final e(Lkv0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v3

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x3

    invoke-static {v2, v4, v5}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    move-object v6, v2

    iget-object v9, v1, Lkv0/j;->d:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;

    if-nez v9, :cond_2

    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;->getLabelIraCashText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v10

    goto :goto_1

    :cond_2
    new-instance v7, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;->getLabelIraCashText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v7

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lqv0/h;->a:Leg1/f;

    check-cast v7, Lfm1/d;

    invoke-virtual {v7, v5}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v7, v5, Lkotlin/Result$Failure;

    if-eqz v7, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getIcon()I

    move-result v5

    :goto_2
    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v15, v5, v7, v8, v4}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x7e

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;->getLabelIraCashText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v3, Lqb/f;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v1, v4}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v18, 0x140

    const/16 v19, 0x0

    const/4 v13, 0x1

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v9, v2

    move-object/from16 v16, v3

    move-object v11, v5

    invoke-direct/range {v8 .. v19}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method
