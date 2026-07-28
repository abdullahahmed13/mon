.class public final Ldw1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ldw1/e0;->u:I

    iput-object p1, p0, Ldw1/e0;->z:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldw1/e0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxv1/g;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/e0;

    iget-object v1, p0, Ldw1/e0;->z:Ljava/lang/Object;

    check-cast v1, Lzv1/z;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p5, v2}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldw1/e0;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Ldw1/e0;->v:Z

    iput-boolean p3, v0, Ldw1/e0;->w:Z

    iput-object p4, v0, Ldw1/e0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    check-cast p3, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/e0;

    iget-object v1, p0, Ldw1/e0;->z:Ljava/lang/Object;

    check-cast v1, Lrd1/h3;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p5, v2}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Ldw1/e0;->v:Z

    iput-object p2, v0, Ldw1/e0;->x:Ljava/lang/Object;

    iput-object p3, v0, Ldw1/e0;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Ldw1/e0;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/e0;

    iget-object v1, p0, Ldw1/e0;->z:Ljava/lang/Object;

    check-cast v1, Lia1/g;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p5, v2}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ldw1/e0;->x:Ljava/lang/Object;

    iput-object p2, v0, Ldw1/e0;->y:Ljava/lang/Object;

    iput-boolean p3, v0, Ldw1/e0;->v:Z

    iput-boolean p4, v0, Ldw1/e0;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/e0;

    iget-object v1, p0, Ldw1/e0;->z:Ljava/lang/Object;

    check-cast v1, Law1/l;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p5, v2}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Ldw1/e0;->v:Z

    iput-boolean p2, v0, Ldw1/e0;->w:Z

    iput-object p3, v0, Ldw1/e0;->x:Ljava/lang/Object;

    iput-object p4, v0, Ldw1/e0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lh42/h;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/e0;

    iget-object v1, p0, Ldw1/e0;->z:Ljava/lang/Object;

    check-cast v1, Lg42/k;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p5, v2}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldw1/e0;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Ldw1/e0;->v:Z

    iput-boolean p3, v0, Ldw1/e0;->w:Z

    iput-object p4, v0, Ldw1/e0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lbw1/h;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/e0;

    iget-object v1, p0, Ldw1/e0;->z:Ljava/lang/Object;

    check-cast v1, Ldw1/g0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p5, v2}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldw1/e0;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Ldw1/e0;->v:Z

    iput-boolean p3, v0, Ldw1/e0;->w:Z

    iput-object p4, v0, Ldw1/e0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v7, v0, Ldw1/e0;->z:Ljava/lang/Object;

    const/4 v8, 0x1

    iget v9, v0, Ldw1/e0;->u:I

    packed-switch v9, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldw1/e0;->x:Ljava/lang/Object;

    check-cast v1, Lxv1/g;

    iget-boolean v11, v0, Ldw1/e0;->v:Z

    iget-boolean v15, v0, Ldw1/e0;->w:Z

    iget-object v2, v0, Ldw1/e0;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    sget-object v9, Lzv1/y;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-ne v9, v8, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxv1/g;->l:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v5

    iget-object v9, v1, Lxv1/g;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxv1/g;->l:[Lkotlin/reflect/KProperty;

    aget-object v4, v9, v4

    iget-object v9, v1, Lxv1/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    check-cast v7, Lzv1/z;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lxv1/g;->h:Lxv1/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxv1/d;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v9, v6

    iget-object v12, v4, Lxv1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lrg/b;

    iget-object v1, v1, Lxv1/g;->h:Lxv1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v9, v8

    iget-object v8, v1, Lxv1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lzv1/e;

    invoke-direct {v6, v7, v5}, Lzv1/e;-><init>(Lzv1/z;I)V

    sget-object v5, Lzv1/j;->b:Lzv1/j;

    invoke-direct {v4, v1, v6, v5, v3}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v19, Lzv1/j;->c:Lzv1/j;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v1, v7, Lzv1/z;->D1:Lrg/d;

    const/16 v22, 0x18

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v12

    new-instance v9, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    new-instance v13, Lz10/f;

    const/16 v1, 0x1c

    invoke-direct {v13, v7, v2, v1}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lz62/h;

    const/16 v1, 0x1d

    invoke-direct {v14, v7, v1}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    const-string v16, "btn_ProceedToUnwrap"

    invoke-direct/range {v9 .. v16}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;-><init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    return-object v9

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Ldw1/e0;->v:Z

    iget-object v3, v0, Ldw1/e0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iget-object v4, v0, Ldw1/e0;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-boolean v5, v0, Ldw1/e0;->w:Z

    check-cast v7, Lrd1/h3;

    iget-object v7, v7, Lrd1/h3;->a1:Ltj/b;

    if-eqz v1, :cond_1

    if-nez v3, :cond_1

    new-instance v1, Lrd1/l3;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v4, Lco/mona/android/core/data/model/url/GeneralUrl;->TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v7, v4}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f154798

    invoke-direct {v3, v5, v4, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v8, v3}, Lrd1/l3;-><init>(ZLco/mona/android/core/ui/StringResource$Res;)V

    :goto_2
    move-object v2, v1

    goto :goto_4

    :cond_1
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->isSupportTwentyFourFiveTrading()Z

    move-result v1

    if-ne v1, v8, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getTradingSession()Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object v1, v2

    :goto_3
    sget-object v3, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->TWENTY_FOUR_FIVE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    if-ne v1, v3, :cond_3

    new-instance v1, Lrd1/l3;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v4, Lco/mona/android/core/data/model/url/GeneralUrl;->US_EQUITY_ACCOUNT_AGREEMENT:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v7, v4}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/url/GeneralUrl;->EXTENDED_HOURS_TRADING_RISKS_DISCLOSURES:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v7, v5}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f15479b

    invoke-direct {v3, v5, v4, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v6, v3}, Lrd1/l3;-><init>(ZLco/mona/android/core/ui/StringResource$Res;)V

    goto :goto_2

    :cond_3
    :goto_4
    return-object v2

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldw1/e0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iget-object v1, v0, Ldw1/e0;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-boolean v11, v0, Ldw1/e0;->v:Z

    iget-boolean v3, v0, Ldw1/e0;->w:Z

    move-object v4, v7

    check-cast v4, Lia1/g;

    iget-boolean v5, v4, Lia1/g;->f:Z

    if-eqz v5, :cond_4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v8, :cond_4

    move v10, v8

    goto :goto_5

    :cond_4
    move v10, v6

    :goto_5
    move-object v5, v12

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v9

    if-ne v9, v1, :cond_5

    move-object v2, v6

    :cond_6
    move-object v13, v2

    check-cast v13, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    xor-int/lit8 v14, v3, 0x1

    new-instance v15, Li91/m;

    const-class v18, Lia1/g;

    const-string/jumbo v19, "onAction"

    const/16 v16, 0x1

    move-object/from16 v17, v7

    check-cast v17, Lia1/g;

    const-string/jumbo v20, "onAction(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;)V"

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v15 .. v22}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    iget-object v1, v4, Lia1/g;->i:Lqh/b;

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-direct/range {v9 .. v16}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;-><init>(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;)V

    return-object v9

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Ldw1/e0;->v:Z

    iget-boolean v2, v0, Ldw1/e0;->w:Z

    iget-object v3, v0, Ldw1/e0;->x:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Ldw1/e0;->y:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;

    if-eqz v1, :cond_7

    if-nez v2, :cond_7

    move v11, v8

    goto :goto_6

    :cond_7
    move v11, v6

    :goto_6
    check-cast v7, Law1/l;

    iget-object v1, v7, Law1/l;->b:Ljava/lang/Object;

    check-cast v1, Lip0/g;

    iget-object v1, v1, Lip0/g;->q:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->getShouldShow()Z

    move-result v1

    if-ne v1, v8, :cond_8

    move v12, v8

    goto :goto_7

    :cond_8
    move v12, v6

    :goto_7
    new-instance v14, Lhr0/a;

    invoke-direct {v14, v7, v4}, Lhr0/a;-><init>(Law1/l;I)V

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v9

    :pswitch_3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldw1/e0;->x:Ljava/lang/Object;

    check-cast v2, Lh42/h;

    iget-boolean v11, v0, Ldw1/e0;->v:Z

    iget-boolean v15, v0, Ldw1/e0;->w:Z

    iget-object v9, v0, Ldw1/e0;->y:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v9

    sget-object v10, Lg42/j;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-ne v9, v8, :cond_9

    iget-object v9, v2, Lh42/h;->g:Lh42/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh42/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x6

    aget-object v10, v10, v12

    iget-object v12, v9, Lh42/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_8
    move-object v10, v9

    goto :goto_9

    :cond_9
    iget-object v9, v2, Lh42/h;->g:Lh42/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh42/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x5

    aget-object v10, v10, v12

    iget-object v12, v9, Lh42/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :goto_9
    new-instance v9, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    check-cast v7, Lg42/k;

    iget-boolean v12, v7, Lg42/k;->d:Z

    iget-object v13, v7, Lg42/k;->e:Lrg/d;

    iget-object v14, v7, Lg42/k;->b:Li42/y;

    move/from16 v16, v4

    iget-object v4, v7, Lg42/k;->a:Li42/y;

    if-ne v12, v8, :cond_a

    iget-object v5, v2, Lh42/h;->g:Lh42/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh42/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v8, v6, v8

    iget-object v12, v5, Lh42/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lrg/b;

    iget-object v2, v2, Lh42/h;->g:Lh42/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v6, v16

    const/16 v17, 0x4

    iget-object v1, v2, Lh42/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v12, Lg42/i;->b:Lg42/i;

    invoke-direct {v8, v1, v4, v12, v3}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lrg/b;

    aget-object v4, v6, v17

    iget-object v6, v2, Lh42/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lg42/i;->c:Lg42/i;

    invoke-direct {v1, v2, v14, v4, v3}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    filled-new-array {v8, v1}, [Lrg/b;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13, v5, v1}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v1

    :goto_a
    move-object v12, v1

    goto :goto_b

    :cond_a
    const/16 v17, 0x4

    iget-object v1, v2, Lh42/h;->g:Lh42/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh42/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v6, v8, v6

    iget-object v12, v1, Lh42/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lrg/b;

    iget-object v2, v2, Lh42/h;->g:Lh42/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v8, v5

    iget-object v12, v2, Lh42/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v12, Lg42/i;->d:Lg42/i;

    invoke-direct {v6, v5, v4, v12, v3}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lrg/b;

    aget-object v5, v8, v17

    iget-object v8, v2, Lh42/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lg42/i;->e:Lg42/i;

    invoke-direct {v4, v2, v14, v5, v3}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    filled-new-array {v6, v4}, [Lrg/b;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v13, v1, v2}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v1

    goto :goto_a

    :goto_b
    iget-object v13, v7, Lg42/k;->c:Li42/t;

    new-instance v14, Lfu/b;

    const/16 v1, 0xb

    invoke-direct {v14, v7, v1}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v9 .. v15}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;-><init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v9

    :pswitch_4
    move/from16 v16, v4

    const/16 v17, 0x4

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldw1/e0;->x:Ljava/lang/Object;

    check-cast v1, Lbw1/h;

    iget-boolean v2, v0, Ldw1/e0;->v:Z

    iget-boolean v4, v0, Ldw1/e0;->w:Z

    iget-object v9, v0, Ldw1/e0;->y:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    sget-object v10, Ldw1/d0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-ne v9, v8, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lbw1/h;->m:[Lkotlin/reflect/KProperty;

    aget-object v5, v9, v5

    iget-object v9, v1, Lbw1/h;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_c
    move-object/from16 v19, v5

    goto :goto_d

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbw1/h;->m:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v16

    iget-object v9, v1, Lbw1/h;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :goto_d
    check-cast v7, Ldw1/g0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lbw1/h;->i:Lbw1/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lbw1/e;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v9, v6

    iget-object v10, v5, Lbw1/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lrg/b;

    iget-object v1, v1, Lbw1/h;->i:Lbw1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v9, v8

    iget-object v9, v1, Lbw1/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ldw1/g;

    move/from16 v9, v17

    invoke-direct {v6, v7, v9}, Ldw1/g;-><init>(Ldw1/g0;I)V

    sget-object v9, Ldw1/p;->b:Ldw1/p;

    invoke-direct {v5, v1, v6, v9, v3}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v13, Ldw1/p;->c:Ldw1/p;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v10, v7, Ldw1/g0;->I1:Lrg/d;

    const/16 v16, 0x18

    invoke-static/range {v10 .. v16}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v21

    new-instance v18, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    new-instance v1, Ldw1/g;

    const/16 v3, 0xd

    invoke-direct {v1, v7, v3}, Ldw1/g;-><init>(Ldw1/g0;I)V

    new-instance v3, Ldw1/h;

    invoke-direct {v3, v7, v8}, Ldw1/h;-><init>(Ldw1/g0;I)V

    const-string v25, "btn_Wrap"

    move-object/from16 v22, v1

    move/from16 v20, v2

    move-object/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;-><init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
