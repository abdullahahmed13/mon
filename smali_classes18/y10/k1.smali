.class public final Ly10/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ly10/k1;->u:I

    iput-object p1, p0, Ly10/k1;->y:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly10/k1;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lzr0/g;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly10/k1;

    iget-object v1, p0, Ly10/k1;->y:Ljava/lang/Object;

    check-cast v1, Lzr0/d;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p4, v2}, Ly10/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ly10/k1;->v:Ljava/lang/Object;

    iput-object p2, v0, Ly10/k1;->w:Ljava/lang/Object;

    iput-object p3, v0, Ly10/k1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly10/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly10/k1;

    iget-object v1, p0, Ly10/k1;->y:Ljava/lang/Object;

    check-cast v1, Lzr/h;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p4, v2}, Ly10/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ly10/k1;->v:Ljava/lang/Object;

    iput-object p2, v0, Ly10/k1;->w:Ljava/lang/Object;

    iput-object p3, v0, Ly10/k1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly10/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lwp0/o1;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly10/k1;

    iget-object v1, p0, Ly10/k1;->y:Ljava/lang/Object;

    check-cast v1, Lyp0/q;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p4, v2}, Ly10/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ly10/k1;->v:Ljava/lang/Object;

    iput-object p2, v0, Ly10/k1;->w:Ljava/lang/Object;

    iput-object p3, v0, Ly10/k1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly10/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lz12/m;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p3, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly10/k1;

    iget-object v1, p0, Ly10/k1;->y:Ljava/lang/Object;

    check-cast v1, Ll53/m;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p4, v2}, Ly10/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ly10/k1;->v:Ljava/lang/Object;

    iput-object p2, v0, Ly10/k1;->w:Ljava/lang/Object;

    iput-object p3, v0, Ly10/k1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly10/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly10/k1;

    iget-object v1, p0, Ly10/k1;->y:Ljava/lang/Object;

    check-cast v1, Ly10/x1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p4, v2}, Ly10/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ly10/k1;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ly10/k1;->w:Ljava/lang/Object;

    iput-object p3, v0, Ly10/k1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly10/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, v0, Ly10/k1;->y:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, Ly10/k1;->u:I

    packed-switch v6, :pswitch_data_0

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Ly10/k1;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Ly10/k1;->w:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Ly10/k1;->x:Ljava/lang/Object;

    check-cast v6, Lzr0/g;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-lez v8, :cond_1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    const/16 v8, 0xc

    aget-object v5, v5, v8

    iget-object v8, v6, Lzr0/g;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xf4

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v8, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    new-instance v14, Lz10/f;

    check-cast v3, Lzr0/d;

    const/16 v9, 0x17

    invoke-direct {v14, v3, v7, v9}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v15, 0x1a

    const/16 v16, 0x0

    move-object v9, v5

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v8, v4, v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v6

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ly10/k1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ly10/k1;->w:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Ly10/k1;->x:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v4, :cond_2

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-direct {v5, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "1 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2248 "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8, v2, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget v1, Lzr/h;->q:I

    check-cast v3, Lzr/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lzr/h;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Lzr/h;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v17, 0xe0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Ly10/k1;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v7, v0, Ly10/k1;->w:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Ly10/k1;->x:Ljava/lang/Object;

    check-cast v8, Lwp0/o1;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-lez v11, :cond_5

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-gez v11, :cond_4

    goto :goto_2

    :cond_4
    move v11, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v11, v5

    :goto_3
    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_6

    move v7, v5

    goto :goto_4

    :cond_6
    move v7, v4

    :goto_4
    check-cast v3, Lyp0/q;

    if-eqz v11, :cond_7

    new-instance v12, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwp0/o1;->s:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xd

    aget-object v5, v5, v6

    iget-object v6, v8, Lwp0/o1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v8, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->genAmountStrHiddenFiatCurrency()Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lyp0/p;

    invoke-direct {v5, v3, v9, v4}, Lyp0/p;-><init>(Lyp0/q;Lco/mona/android/core/data/model/Amount;I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x1a

    const/16 v20, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v20}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_8

    new-instance v13, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwp0/o1;->s:[Lkotlin/reflect/KProperty;

    const/16 v9, 0xe

    aget-object v7, v7, v9

    iget-object v9, v8, Lwp0/o1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v8, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->genAmountStrHiddenFiatCurrency()Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lyp0/p;

    invoke-direct {v7, v3, v6, v5}, Lyp0/p;-><init>(Lyp0/q;Lco/mona/android/core/data/model/Amount;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x1a

    const/16 v21, 0x0

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v21}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v13

    :goto_5
    new-instance v3, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    invoke-direct {v3, v12, v4, v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    :cond_8
    :goto_6
    return-object v2

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ly10/k1;->v:Ljava/lang/Object;

    check-cast v1, Lz12/m;

    iget-object v2, v0, Ly10/k1;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v6, v0, Ly10/k1;->x:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v7, v1, Lz12/m;->b:Lz12/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lz12/b;->c:[Lkotlin/reflect/KProperty;

    aget-object v4, v8, v4

    iget-object v9, v7, Lz12/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, Lz12/m;->b:Lz12/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v8, v5

    iget-object v5, v1, Lz12/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xde

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    check-cast v3, Ll53/m;

    iget-object v1, v3, Ll53/m;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, La22/c;

    new-instance v9, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v9 .. v16}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ly10/k1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, Ly10/k1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Ly10/k1;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    sget v8, Ly10/x1;->C1:I

    check-cast v3, Ly10/x1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    goto :goto_7

    :cond_9
    new-instance v8, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v21}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v8

    :cond_a
    :goto_7
    iget-object v8, v3, Ly10/x1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getTitle()Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getHappeningTime()J

    move-result-wide v11

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13}, Ljava/util/Date;-><init>()V

    invoke-virtual {v13, v11, v12}, Ljava/util/Date;->setTime(J)V

    new-instance v11, Ljava/text/SimpleDateFormat;

    iget-object v12, v3, Ly10/x1;->l0:Lco/mona/android/core/i0;

    invoke-virtual {v12}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v12

    const-string v14, "MMM d"

    invoke-direct {v11, v14, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v11, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getHappeningTime()J

    move-result-wide v15

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getSummary()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getSummary()Ljava/lang/String;

    move-result-object v10

    :cond_c
    move-object/from16 v21, v10

    new-instance v10, Ly10/e1;

    invoke-direct {v10, v3, v5}, Ly10/e1;-><init>(Ly10/x1;I)V

    new-instance v13, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;

    const/16 v23, 0x3c

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v10

    invoke-direct/range {v13 .. v24}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v9, v13}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v3, Ly10/x1;->j0:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getHappeningTime()J

    move-result-wide v9

    const-string v11, "BITCOIN_HALVING_TIME"

    invoke-interface {v8, v11, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getHappeningTime()J

    move-result-wide v8

    iget-object v1, v3, Ly10/x1;->B1:Lbv1/b3;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_d
    iput-object v2, v3, Ly10/x1;->B1:Lbv1/b3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v8, v1

    new-instance v1, Lbv1/b3;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v8, v9, v3}, Lbv1/b3;-><init>(IJLee/w1;)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v1, v3, Ly10/x1;->B1:Lbv1/b3;

    :cond_e
    iget-object v1, v3, Ly10/x1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v9

    new-instance v13, Ly10/f1;

    invoke-direct {v13, v3, v5}, Ly10/f1;-><init>(Ly10/x1;I)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    const/16 v15, 0x16

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    move-result-object v8

    invoke-virtual {v1, v2, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v1

    iget-object v2, v3, Ly10/x1;->s1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_10

    iget-object v1, v3, Ly10/x1;->z1:Ljava/util/ArrayList;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_10
    sget-object v1, Ly10/z;->ALL_COINS:Ly10/z;

    invoke-virtual {v1}, Ly10/z;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v3, Ly10/x1;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setMarketFeedSort(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    sget-object v21, Ly10/z;->ALL_COINS:Ly10/z;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const v25, 0xefff

    const/16 v26, 0x0

    invoke-static/range {v8 .. v26}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_9
    invoke-virtual {v3, v4}, Ly10/x1;->B(Z)V

    :cond_12
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_a

    :cond_13
    move/from16 v20, v4

    goto :goto_b

    :cond_14
    :goto_a
    move/from16 v20, v5

    :goto_b
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xf7ff

    const/16 v26, 0x0

    invoke-static/range {v8 .. v26}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
