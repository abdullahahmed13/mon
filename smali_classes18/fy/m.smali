.class public final Lfy/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public final synthetic B:Lfy/n;

.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfy/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfy/m;->B:Lfy/n;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/util/List;

    check-cast p4, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfy/m;

    iget-object v1, p0, Lfy/m;->B:Lfy/n;

    invoke-direct {v0, v1, p8}, Lfy/m;-><init>(Lfy/n;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lfy/m;->u:Z

    iput-boolean p2, v0, Lfy/m;->v:Z

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lfy/m;->w:Ljava/util/List;

    iput-object p4, v0, Lfy/m;->x:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    iput-object p5, v0, Lfy/m;->y:Ljava/lang/String;

    iput-object p6, v0, Lfy/m;->z:Ljava/lang/String;

    iput-object p7, v0, Lfy/m;->A:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfy/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lfy/m;->u:Z

    iget-boolean v2, v0, Lfy/m;->v:Z

    iget-object v3, v0, Lfy/m;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Lfy/m;->x:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    iget-object v8, v0, Lfy/m;->y:Ljava/lang/String;

    iget-object v4, v0, Lfy/m;->z:Ljava/lang/String;

    iget-object v5, v0, Lfy/m;->A:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loading;

    invoke-direct {v1, v13, v7, v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loading;-><init>(Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Error;

    invoke-direct {v1, v13, v7, v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Error;-><init>(Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Empty;

    invoke-direct {v1, v13, v7, v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Empty;-><init>(Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    move-object v1, v4

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;

    iget-object v2, v0, Lfy/m;->B:Lfy/n;

    iget-object v7, v2, Lfy/n;->c0:Lco/mona/android/core/i0;

    invoke-virtual {v7}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v20, ""

    if-eqz v10, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v14

    if-eqz v14, :cond_3

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string/jumbo v15, "yyyy-MM-dd"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v16

    if-nez v11, :cond_4

    goto :goto_1

    :cond_3
    move-object/from16 v12, v16

    :goto_1
    move-object/from16 v11, v20

    :cond_4
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    invoke-static {v11, v9}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_5
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v12

    goto :goto_0

    :cond_6
    move-object/from16 v12, v16

    invoke-static {v9}, Lkotlin/collections/a0;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Lf73/i;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Lf73/i;-><init>(I)V

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/util/List;

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v9

    const-string/jumbo v11, "yyyy-MM-dd"

    invoke-static {v11, v12}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v14

    const-wide/16 v13, 0x1

    invoke-virtual {v9, v13, v14}, Ljava/time/LocalDateTime;->minusDays(J)Ljava/time/LocalDateTime;

    move-result-object v9

    invoke-static {v11, v12}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object v13, v7

    move-object v9, v12

    move-object v7, v1

    goto :goto_4

    :cond_7
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v13, v7

    move-object v9, v12

    move-object v7, v5

    goto :goto_4

    :cond_8
    iget-object v9, v2, Lfy/n;->A0:Ljava/text/SimpleDateFormat;

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    if-eqz v9, :cond_9

    move-object v10, v7

    move-object v7, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x4

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_3

    :cond_9
    move-object v13, v7

    move-object v9, v12

    :goto_3
    move-object/from16 v7, v20

    :cond_a
    :goto_4
    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/Iterable;

    new-instance v10, Lf73/i;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lf73/i;-><init>(I)V

    invoke-static {v14, v10}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    const/16 v30, 0xf2

    const/16 v31, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "+"

    invoke-static {v15, v14}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v22

    sget-object v14, Ley/e;->a:Lcom/google/gson/Gson;

    sget-object v14, Ley/d;->b:Ley/d;

    invoke-static {v12, v14}, Ley/e;->a(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBasket()Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->getBannerUrl()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    new-instance v14, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-direct {v14, v12}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    move-object/from16 v25, v14

    goto :goto_6

    :cond_b
    const/16 v25, 0x0

    :goto_6
    sget-object v28, Lsf/b;->ContentPrimary:Lsf/b;

    sget-object v30, Lsf/b;->ContentSuccessBold:Lsf/b;

    new-instance v21, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;

    const/16 v31, 0x4

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v32}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v21

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v11}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v10

    new-instance v11, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;

    invoke-direct {v11, v7, v10}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;-><init>(Ljava/lang/String;Ltf3/b;)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v9

    move-object v7, v13

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v13, v7

    invoke-static {v13}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
