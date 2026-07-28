.class public final Lar/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lar/h0;->u:I

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lar/h0;->u:I

    iput-object p1, p0, Lar/h0;->z:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lar/h0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz22/h;

    check-cast p2, Ld32/d;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p5, Lar/h0;

    iget-object v0, p0, Lar/h0;->z:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    const/16 v1, 0xd

    invoke-direct {p5, v0, p6, v1}, Lar/h0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p5, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, p5, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, p5, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, p5, Lar/h0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p5, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    check-cast p2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    check-cast p3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;

    check-cast p4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    check-cast p5, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenHeaderUiState;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartHeaderUiState;

    check-cast p4, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartUiState;

    check-cast p5, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenCTAState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    check-cast p4, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p5, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p2, Lar/h0;

    iget-object v0, p0, Lar/h0;->z:Ljava/lang/Object;

    check-cast v0, Lnw0/g;

    const/16 v1, 0x8

    invoke-direct {p2, v0, p6, v1}, Lar/h0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lar/h0;->v:Ljava/lang/Object;

    iput-object p3, p2, Lar/h0;->w:Ljava/lang/Object;

    iput-object p4, p2, Lar/h0;->x:Ljava/lang/Object;

    iput-object p5, p2, Lar/h0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Li41/a;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lz51/e;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lhr0/f;

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p3, Lco/mona/android/core/data/model/db/User;

    check-cast p4, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfoViewState;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;

    check-cast p4, Le62/a;

    check-cast p5, Ljava/lang/Void;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/Reset2FaViewState;

    check-cast p5, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/AlertLayoutViewState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Lco/mona/android/core/data/arrow/Lce;

    check-cast p5, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;

    check-cast p2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;

    check-cast p5, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lar/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p6}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/h0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lar/h0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lar/h0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lar/h0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lar/h0;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lar/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, v0, Lar/h0;->u:I

    packed-switch v5, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    check-cast v1, Lz22/h;

    iget-object v3, v0, Lar/h0;->w:Ljava/lang/Object;

    check-cast v3, Ld32/d;

    iget-object v5, v0, Lar/h0;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lar/h0;->y:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    sget-object v7, Lz22/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lar/h0;->z:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v1

    const-string v4, " "

    invoke-static {v1, v4, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Ld32/d;->a:Ld32/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld32/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v4, v2

    iget-object v4, v3, Ld32/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    iget-object v1, v0, Lar/h0;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    iget-object v1, v0, Lar/h0;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;

    iget-object v1, v0, Lar/h0;->y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    iget-object v1, v0, Lar/h0;->z:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/nadex/data/model/UserDetail;

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/nadex/data/model/UserDetail;)V

    return-object v2

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenHeaderUiState;

    iget-object v1, v0, Lar/h0;->w:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;

    iget-object v1, v0, Lar/h0;->x:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartHeaderUiState;

    iget-object v1, v0, Lar/h0;->y:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartUiState;

    iget-object v1, v0, Lar/h0;->z:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenCTAState;

    new-instance v5, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenUiState;

    if-eqz v10, :cond_3

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartUiState;->getShowSoldOut()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move v13, v2

    goto :goto_0

    :cond_2
    move v13, v3

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenCTAState;->copy$default(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenCTAState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenCTAState;

    move-result-object v4

    :cond_3
    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenUiState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenHeaderUiState;Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartHeaderUiState;Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartUiState;Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenCTAState;)V

    return-object v5

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lar/h0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v3, v0, Lar/h0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iget-object v4, v0, Lar/h0;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v5, v0, Lar/h0;->z:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/text/input/TextFieldValue;

    if-nez v2, :cond_4

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;->NONE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v6

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v6, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getMinimum()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getMaximum()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getDailyRemaining()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;->getLiquidityQuota()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;->EMPTY_INPUT:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-gez v5, :cond_a

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;->LOWER_THAN_MIN:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_b

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;->INSUFFICIENT_BALANCE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    goto :goto_1

    :cond_b
    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_c

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;->LARGER_THAN_MAX:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    goto :goto_1

    :cond_c
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_d

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;->EXCEEDED_DAILY_LIMIT:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    goto :goto_1

    :cond_d
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_e

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;->EXCEEDED_LIQUIDITY_QUOTA:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    goto :goto_1

    :cond_e
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;->NONE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationInputError;

    :goto_1
    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lar/h0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v3, v0, Lar/h0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v4, v0, Lar/h0;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lar/h0;->z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v3, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_4
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lar/h0;->v:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v5, v0, Lar/h0;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lar/h0;->x:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, Lar/h0;->y:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    new-instance v6, Lmx/s;

    const/16 v7, 0xe

    invoke-direct {v6, v2, v5, v7}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    new-instance v13, Lmx/s;

    iget-object v6, v0, Lar/h0;->z:Ljava/lang/Object;

    check-cast v6, Lnw0/g;

    const/16 v9, 0xf

    invoke-direct {v13, v6, v5, v9}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x1a

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v7, v3, v1, v4}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v2

    :cond_10
    return-object v4

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lar/h0;->w:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v2, v0, Lar/h0;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lar/h0;->y:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    iget-object v3, v0, Lar/h0;->z:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_3

    :cond_12
    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v4

    :cond_13
    :goto_3
    return-object v4

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, Lar/h0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, Lar/h0;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Li41/a;

    iget-object v1, v0, Lar/h0;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, Lar/h0;->z:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lz51/e;

    new-instance v2, Lk51/k;

    sget-object v8, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-direct/range {v2 .. v8}, Lk51/k;-><init>(Ljava/util/List;Ljava/util/List;Li41/a;Ljava/util/List;Lz51/e;Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;)V

    return-object v2

    :pswitch_7
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lar/h0;->v:Ljava/lang/Object;

    check-cast v5, Lhr0/f;

    iget-object v6, v0, Lar/h0;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v7, v0, Lar/h0;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/db/User;

    iget-object v8, v0, Lar/h0;->y:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v9, v0, Lar/h0;->z:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v6

    goto :goto_4

    :cond_14
    move-object v6, v4

    :goto_4
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeStatus()Lco/mona/android/core/data/model/user/PrimeUserStatus;

    move-result-object v7

    goto :goto_5

    :cond_15
    move-object v7, v4

    :goto_5
    instance-of v7, v7, Lco/mona/android/core/data/model/user/PrimeUserStatus$Activated;

    sget-object v10, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->BASIC:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-ne v8, v10, :cond_16

    move v3, v2

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getNewUserTradingFeeWaiver()Z

    move-result v8

    if-ne v8, v2, :cond_17

    if-nez v7, :cond_17

    if-eqz v3, :cond_17

    instance-of v3, v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    if-nez v3, :cond_17

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhr0/f;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v3, v1

    iget-object v3, v5, Lhr0/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeTotalDays()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    return-object v4

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;

    iget-object v1, v0, Lar/h0;->w:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfoViewState;

    iget-object v1, v0, Lar/h0;->x:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;

    iget-object v1, v0, Lar/h0;->y:Ljava/lang/Object;

    check-cast v1, Le62/a;

    iget-object v2, v0, Lar/h0;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Void;

    new-instance v4, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Le62/a;->t:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v5, v1, Le62/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsProblemMessageViewState;

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v4 .. v12}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfoViewState;Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsProblemMessageViewState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsProblemMessageViewState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    iget-object v1, v0, Lar/h0;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;

    iget-object v1, v0, Lar/h0;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lar/h0;->y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    iget-object v1, v0, Lar/h0;->z:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillSelection;

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillSelection;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)V

    return-object v2

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    iget-object v1, v0, Lar/h0;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;

    iget-object v1, v0, Lar/h0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, Lar/h0;->y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/Reset2FaViewState;

    iget-object v1, v0, Lar/h0;->z:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/AlertLayoutViewState;

    new-instance v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;Ljava/util/List;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/AlertLayoutViewState;Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/Reset2FaViewState;Ljava/util/Map;)V

    return-object v2

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iget-object v1, v0, Lar/h0;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, v0, Lar/h0;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, v0, Lar/h0;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    iget-object v2, v0, Lar/h0;->z:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    new-instance v2, Loa/o;

    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Loa/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v2

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lar/h0;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;

    iget-object v1, v0, Lar/h0;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    iget-object v1, v0, Lar/h0;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lar/h0;->y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;

    iget-object v1, v0, Lar/h0;->z:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState;

    new-instance v2, Loa/o;

    invoke-direct/range {v2 .. v7}, Loa/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
