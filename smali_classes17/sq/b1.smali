.class public final Lsq/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/api/data/model/CardTransactions;

.field public synthetic v:Lco/mona/android/core/data/model/Amount;

.field public synthetic w:Lwi2/i;

.field public final synthetic x:Lsq/d1;

.field public final synthetic y:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;


# direct methods
.method public constructor <init>(Lsq/d1;Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/b1;->x:Lsq/d1;

    iput-object p2, p0, Lsq/b1;->y:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTransactions;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lwi2/i;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsq/b1;

    iget-object v1, p0, Lsq/b1;->y:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    iget-object v2, p0, Lsq/b1;->x:Lsq/d1;

    invoke-direct {v0, v2, v1, p4}, Lsq/b1;-><init>(Lsq/d1;Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsq/b1;->u:Lco/mona/android/feature/card/api/data/model/CardTransactions;

    iput-object p2, v0, Lsq/b1;->v:Lco/mona/android/core/data/model/Amount;

    iput-object p3, v0, Lsq/b1;->w:Lwi2/i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lsq/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v3, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lsq/b1;->u:Lco/mona/android/feature/card/api/data/model/CardTransactions;

    iget-object v5, v0, Lsq/b1;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lsq/b1;->w:Lwi2/i;

    instance-of v7, v4, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CardTransactions;->getTransactions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    if-eqz v7, :cond_0

    new-instance v9, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$Placeholder;

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f150e74

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$Placeholder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_0
    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v1

    const v2, 0x7f1509e7

    if-eqz v1, :cond_1

    new-instance v4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$Placeholder;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1509e9

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$Placeholder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_1
    new-instance v5, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$Placeholder;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1509e8

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$Placeholder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CardTransactions;->getLastId()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lsq/b1;->x:Lsq/d1;

    iput-object v5, v8, Lsq/d1;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/Integer;

    const v9, 0x7f15188a

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v9, v3, [Ljava/lang/String;

    invoke-static {v5, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    new-instance v9, Ljava/lang/Integer;

    const v10, 0x7f15188b

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    new-array v10, v3, [Ljava/lang/String;

    invoke-static {v9, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    new-instance v10, Ljava/lang/Integer;

    const v11, 0x7f1509e6

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v11, v3, [Ljava/lang/String;

    invoke-static {v10, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    new-instance v10, Ljava/lang/Integer;

    const v11, 0x7f1509e5

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v11, v3, [Ljava/lang/String;

    invoke-static {v10, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CardTransactions;->getTransactions()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v11, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v10, Lsc2/b;

    const/16 v12, 0x18

    invoke-direct {v10, v12}, Lsc2/b;-><init>(I)V

    new-instance v12, Lkotlin/sequences/DistinctSequence;

    invoke-direct {v12, v11, v10}, Lkotlin/sequences/DistinctSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lqa2/c;

    const/16 v11, 0xe

    invoke-direct {v10, v11}, Lqa2/c;-><init>(I)V

    new-instance v11, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v11, v12, v10}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v1, v8, Lsq/d1;->f:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v15, v10}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions$Transaction$Header;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v17

    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v19

    const-wide/32 v21, 0x5265c00

    add-long v19, v19, v21

    invoke-static/range {v19 .. v20}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v19

    if-eqz v17, :cond_6

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object v2, v5

    goto :goto_3

    :cond_6
    if-eqz v19, :cond_7

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object v2, v9

    goto :goto_3

    :cond_7
    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v19, "EEE, MMM dd"

    const/16 v21, 0x0

    iget-object v3, v8, Lsq/d1;->c:Ljava/util/Locale;

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v23}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object/from16 v18, v1

    move-object/from16 v19, v4

    sget-object v2, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :goto_3
    invoke-direct {v12, v2}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions$Transaction$Header;-><init>(Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v10, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/transaction/Transaction;

    new-instance v24, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions$Transaction$Item;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v4

    const/4 v10, -0x1

    if-nez v4, :cond_9

    move v4, v10

    :goto_5
    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    sget-object v12, Lsq/x0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v12, v4

    goto :goto_5

    :goto_6
    if-eq v4, v12, :cond_d

    const/4 v12, 0x2

    if-eq v4, v12, :cond_b

    const/4 v12, 0x3

    if-eq v4, v12, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v4

    :goto_7
    move/from16 v26, v4

    goto :goto_8

    :cond_a
    const v4, 0x7f081255

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getSending()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECEIVE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v4

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v4

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullDeposit()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x7f080db2

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v4

    goto :goto_7

    :cond_f
    const v4, 0x7f081101

    goto :goto_7

    :goto_8
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_9

    :cond_10
    sget-object v10, Lsq/x0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v10, v10, v4

    :goto_9
    const/4 v4, 0x4

    if-ne v10, v4, :cond_11

    new-instance v4, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v20, v2

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/String;

    const v12, 0x7f15492d

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-direct {v10, v12, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v9

    const/4 v12, 0x0

    new-array v9, v12, [Ljava/lang/String;

    invoke-direct {v2, v5, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v9, v5, [Lco/mona/android/core/ui/StringResource;

    aput-object v10, v9, v12

    const/16 v17, 0x1

    aput-object v2, v9, v17

    const v2, 0x7f1548ac

    const/4 v10, 0x0

    invoke-direct {v4, v2, v9, v10}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_a
    move-object/from16 v27, v4

    goto :goto_b

    :cond_11
    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    const/4 v5, 0x2

    const/4 v12, 0x0

    const/16 v17, 0x1

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    new-array v9, v12, [Ljava/lang/String;

    invoke-direct {v4, v2, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    iget-object v2, v8, Lsq/d1;->g:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lxi2/b;->d(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v12, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v28

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v4, :cond_12

    const v2, 0x7f060226

    :goto_c
    move/from16 v29, v2

    goto :goto_d

    :cond_12
    const v2, 0x7f06022a

    goto :goto_c

    :goto_d
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-static {v8, v2}, Lsq/d1;->e(Lsq/d1;Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x7f06022b

    :goto_e
    move/from16 v31, v2

    goto :goto_f

    :cond_13
    const v2, 0x7f060229

    goto :goto_e

    :goto_f
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v8, v2}, Lsq/d1;->e(Lsq/d1;Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_10

    :cond_14
    const/16 v32, 0x0

    :goto_10
    new-instance v2, Lsq/z0;

    const/4 v10, 0x0

    invoke-direct {v2, v7, v8, v3, v10}, Lsq/z0;-><init>(ZLsq/d1;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)V

    const v33, 0x7f06022a

    move-object/from16 v34, v2

    invoke-direct/range {v24 .. v34}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions$Transaction$Item;-><init>(Ljava/lang/String;ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v9, v22

    goto/16 :goto_4

    :cond_15
    move-object/from16 v21, v5

    move-object/from16 v22, v9

    const/4 v5, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15, v11}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move v3, v12

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    goto/16 :goto_2

    :cond_16
    move-object/from16 v19, v4

    const/4 v10, 0x0

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/card/api/data/model/CardTransactions;->getHasMore()Z

    move-result v16

    new-instance v1, Lsq/a1;

    iget-object v2, v0, Lsq/b1;->y:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    invoke-direct {v1, v8, v2, v10}, Lsq/a1;-><init>(Lsq/d1;Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions;

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    return-object v12
.end method
