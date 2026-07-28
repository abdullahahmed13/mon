.class public final Lhy/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public synthetic B:Ljava/lang/String;

.field public final synthetic C:Lhy/p;

.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

.field public synthetic y:Lco/mona/android/core/ui/StringResource;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhy/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy/o;->C:Lhy/p;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/util/List;

    check-cast p4, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    check-cast p5, Lco/mona/android/core/ui/StringResource;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Ljava/lang/String;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhy/o;

    iget-object v1, p0, Lhy/o;->C:Lhy/p;

    invoke-direct {v0, v1, p9}, Lhy/o;-><init>(Lhy/p;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lhy/o;->u:Z

    iput-boolean p2, v0, Lhy/o;->v:Z

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lhy/o;->w:Ljava/util/List;

    iput-object p4, v0, Lhy/o;->x:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    iput-object p5, v0, Lhy/o;->y:Lco/mona/android/core/ui/StringResource;

    iput-object p6, v0, Lhy/o;->z:Ljava/lang/String;

    iput-object p7, v0, Lhy/o;->A:Ljava/lang/String;

    iput-object p8, v0, Lhy/o;->B:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhy/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lhy/o;->u:Z

    iget-boolean v2, v0, Lhy/o;->v:Z

    iget-object v3, v0, Lhy/o;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lhy/o;->x:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    iget-object v5, v0, Lhy/o;->y:Lco/mona/android/core/ui/StringResource;

    iget-object v7, v0, Lhy/o;->z:Ljava/lang/String;

    iget-object v12, v0, Lhy/o;->A:Ljava/lang/String;

    iget-object v13, v0, Lhy/o;->B:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loading;

    invoke-direct {v1, v5}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loading;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Error;

    invoke-direct {v1, v5}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Error;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Empty;

    invoke-direct {v1, v5}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Empty;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v1

    :cond_2
    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;

    iget-object v2, v0, Lhy/o;->C:Lhy/p;

    iget-object v6, v2, Lhy/p;->e0:Lco/mona/android/core/i0;

    invoke-virtual {v6}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v20, ""

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v14

    if-eqz v14, :cond_3

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string/jumbo v15, "yyyy-MM-dd"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v16

    if-nez v10, :cond_4

    goto :goto_1

    :cond_3
    move-object/from16 v11, v16

    :goto_1
    move-object/from16 v10, v20

    :cond_4
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    invoke-static {v10, v8}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_5
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v11

    goto :goto_0

    :cond_6
    move-object/from16 v11, v16

    invoke-static {v8}, Lkotlin/collections/a0;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Lf73/i;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lf73/i;-><init>(I)V

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v8

    const-string/jumbo v10, "yyyy-MM-dd"

    invoke-static {v10, v11}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v6

    move-object/from16 v16, v7

    const-wide/16 v6, 0x1

    invoke-virtual {v8, v6, v7}, Ljava/time/LocalDateTime;->minusDays(J)Ljava/time/LocalDateTime;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object/from16 v15, p1

    move-object v8, v11

    move-object v6, v12

    goto :goto_4

    :cond_7
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v15, p1

    move-object v8, v11

    move-object v6, v13

    goto :goto_4

    :cond_8
    iget-object v6, v2, Lhy/p;->m1:Ljava/text/SimpleDateFormat;

    invoke-virtual {v6, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_9

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object/from16 v15, p1

    move-object/from16 v7, v16

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_3

    :cond_9
    move-object/from16 v15, p1

    move-object v8, v11

    :goto_3
    move-object/from16 v6, v20

    :cond_a
    :goto_4
    check-cast v14, Ljava/lang/Iterable;

    new-instance v7, Lf73/i;

    const/16 v9, 0xc

    invoke-direct {v7, v9}, Lf73/i;-><init>(I)V

    invoke-static {v14, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v11

    sget-object v14, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const/16 v17, 0x1

    if-eq v11, v14, :cond_b

    move/from16 v26, v17

    goto :goto_6

    :cond_b
    const/16 v26, 0x0

    :goto_6
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-object/from16 v18, v2

    sget-object v2, Lhy/p;->n1:Ljava/math/BigDecimal;

    if-ne v11, v0, :cond_c

    invoke-static {v10}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-gez v11, :cond_c

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_7

    :cond_c
    const/16 v17, 0x0

    :goto_7
    invoke-static {v10}, Lhy/p;->h1(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    if-ne v0, v14, :cond_d

    sget-object v0, Lsf/b;->ContentSuccessBold:Lsf/b;

    :goto_8
    move-object/from16 v30, v0

    goto :goto_9

    :cond_d
    sget-object v0, Lsf/b;->ContentPrimary:Lsf/b;

    goto :goto_8

    :goto_9
    if-eqz v17, :cond_e

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v2, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf2

    const/16 v41, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v41}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "^[<](color:\"secondary\") "

    invoke-static {v2, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf2

    const/16 v41, 0x0

    invoke-static/range {v31 .. v41}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_REBALANCE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v11, :cond_f

    move-object/from16 v29, v20

    goto :goto_c

    :cond_f
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasketBought()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "-"

    invoke-static {v2, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    :goto_b
    move-object/from16 v29, v0

    goto :goto_c

    :cond_11
    invoke-static {v10}, Lhy/p;->h1(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "+"

    invoke-static {v2, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_c
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v22

    sget-object v0, Ley/d;->b:Ley/d;

    invoke-static {v10, v0}, Ley/e;->a(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->isRecurringBuy()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    const/4 v2, 0x0

    if-eqz v0, :cond_13

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/String;

    const v14, 0x7f15131f

    invoke-direct {v0, v14, v11, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v24, v0

    goto :goto_e

    :cond_13
    move-object/from16 v24, v2

    :goto_e
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBasket()Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->getBannerUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-direct {v2, v0}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    :cond_14
    move-object/from16 v25, v2

    invoke-static {v10}, Ley/e;->c(Lco/mona/android/core/data/model/transaction/Transaction;)I

    move-result v27

    invoke-static {v10}, Ley/e;->b(Lco/mona/android/core/data/model/transaction/Transaction;)Lsf/b;

    move-result-object v28

    new-instance v21, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;

    invoke-direct/range {v21 .. v30}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    goto/16 :goto_5

    :cond_15
    move-object/from16 v18, v2

    invoke-static {v9}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;

    invoke-direct {v2, v6, v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;-><init>(Ljava/lang/String;Ltf3/b;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v11, v8

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v2, v18

    goto/16 :goto_2

    :cond_16
    move-object v15, v6

    invoke-static {v15}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v0

    invoke-direct {v1, v5, v4, v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;Ltf3/b;)V

    return-object v1
.end method
