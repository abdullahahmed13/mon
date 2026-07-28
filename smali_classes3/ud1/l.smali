.class public final Lud1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/math/BigDecimal;

.field public final synthetic x:Lud1/s;


# direct methods
.method public constructor <init>(Lud1/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lud1/l;->x:Lud1/s;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lud1/l;

    iget-object v1, p0, Lud1/l;->x:Lud1/s;

    invoke-direct {v0, v1, p4}, Lud1/l;-><init>(Lud1/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lud1/l;->u:Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lud1/l;->v:Ljava/util/List;

    iput-object p3, v0, Lud1/l;->w:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lud1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lud1/l;->u:Ljava/lang/String;

    iget-object v2, v0, Lud1/l;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lud1/l;->w:Ljava/math/BigDecimal;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lie1/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lie1/n;->b:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lie1/n;

    iget-object v5, v4, Lie1/n;->a:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->getNativeBalance-mi4s9qk()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v3, :cond_3

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_3
    move-object v8, v3

    :goto_2
    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    iget-object v8, v0, Lud1/l;->x:Lud1/s;

    invoke-static {v8}, Lud1/s;->z(Lud1/s;)Lco/mona/android/features/equity/api/data/model/IOrderType;

    move-result-object v8

    instance-of v9, v8, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;

    if-eqz v9, :cond_4

    check-cast v8, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit$Default;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_4

    :cond_4
    instance-of v9, v8, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v9, :cond_7

    check-cast v8, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getShareBasedOrderInfo()Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->getCostWithoutExtraBuffer()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v9

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_4

    :cond_7
    instance-of v9, v8, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    if-eqz v9, :cond_b

    check-cast v8, Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    :goto_4
    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    const/4 v8, 0x0

    if-ltz v7, :cond_8

    move/from16 v16, v6

    goto :goto_5

    :cond_8
    move/from16 v16, v8

    :goto_5
    new-instance v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletItem;

    iget-object v4, v4, Lie1/n;->b:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    invoke-direct {v11, v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->getBalance-G7EIzl4()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xfe

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->getNativeBalance-mi4s9qk()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    if-eqz v16, :cond_a

    move-object v15, v4

    goto :goto_6

    :cond_a
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v8, [Ljava/lang/String;

    const v8, 0x7f1506cc

    invoke-direct {v5, v8, v7, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v15, v5

    :goto_6
    invoke-direct/range {v9 .. v16}, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletItem;-><init>(Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Z)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not support crypto payment"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    return-object v1
.end method
