.class public final Lnq0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/io/Serializable;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lnq0/i;->u:I

    iput-object p1, p0, Lnq0/i;->y:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnq0/i;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv42/k;

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnq0/i;

    iget-object v1, p0, Lnq0/i;->y:Ljava/lang/Object;

    check-cast v1, Lfh3/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p4, v2}, Lnq0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnq0/i;->w:Ljava/lang/Object;

    iput-object p2, v0, Lnq0/i;->x:Ljava/io/Serializable;

    iput p3, v0, Lnq0/i;->v:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lnq0/i;

    iget-object v0, p0, Lnq0/i;->y:Ljava/lang/Object;

    check-cast v0, Lqd0/p;

    const/4 v1, 0x1

    invoke-direct {p3, v0, p4, v1}, Lnq0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p3, Lnq0/i;->w:Ljava/lang/Object;

    iput-object p2, p3, Lnq0/i;->x:Ljava/io/Serializable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lnq0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lnq0/i;

    iget-object v0, p0, Lnq0/i;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p4, v1}, Lnq0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lnq0/i;->w:Ljava/lang/Object;

    iput-object p3, p2, Lnq0/i;->x:Ljava/io/Serializable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lnq0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v0, Lnq0/i;->y:Ljava/lang/Object;

    const/4 v4, 0x1

    iget v5, v0, Lnq0/i;->u:I

    packed-switch v5, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lnq0/i;->w:Ljava/lang/Object;

    check-cast v1, Lv42/k;

    iget-object v2, v0, Lnq0/i;->x:Ljava/io/Serializable;

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    iget v5, v0, Lnq0/i;->v:I

    const-string v6, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v6

    :cond_1
    iget-object v8, v1, Lv42/k;->b:Lv42/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lv42/b;->c:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x0

    aget-object v10, v9, v10

    iget-object v11, v8, Lv42/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, Lv42/k;->b:Lv42/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v9, v4

    iget-object v8, v1, Lv42/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0xce

    const/16 v25, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v12, v1

    goto :goto_0

    :cond_2
    move-object v12, v6

    :goto_0
    new-instance v10, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    new-instance v15, Lsv/f;

    check-cast v3, Lfh3/c;

    const/16 v1, 0x8

    invoke-direct {v15, v3, v1}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    const-string v13, "lbl_token_currency_balance"

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_0
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lnq0/i;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    iget-object v2, v0, Lnq0/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnq0/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lnq0/i;->x:Ljava/io/Serializable;

    check-cast v6, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v2, :cond_8

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    check-cast v3, Lqd0/p;

    iget-object v3, v3, Lqd0/p;->a:Lqd0/b;

    invoke-virtual {v6}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iput-object v7, v0, Lnq0/i;->w:Ljava/lang/Object;

    iput v4, v0, Lnq0/i;->v:I

    invoke-virtual {v3, v6, v2, v0}, Lqd0/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    move-object v1, v5

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v2, Ljava/math/BigDecimal;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return-object v1

    :pswitch_1
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lnq0/i;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnq0/i;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    iget-object v6, v0, Lnq0/i;->x:Ljava/io/Serializable;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v7, Lnq0/h;

    check-cast v3, Ljava/util/Map;

    invoke-direct {v7, v3, v6, v1}, Lnq0/h;-><init>(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lnq0/i;->w:Ljava/lang/Object;

    iput v4, v0, Lnq0/i;->v:I

    invoke-static {v2, v7, v0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
