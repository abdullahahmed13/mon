.class public final Lfb0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lfb0/x;


# direct methods
.method public constructor <init>(Lfb0/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfb0/o;->v:Lfb0/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lfb0/o;

    iget-object v1, p0, Lfb0/o;->v:Lfb0/x;

    invoke-direct {v0, v1, p2}, Lfb0/o;-><init>(Lfb0/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfb0/o;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfb0/n;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfb0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfb0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfb0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lfb0/o;->u:Ljava/lang/Object;

    check-cast v1, Lfb0/n;

    iget-object v2, v0, Lfb0/o;->v:Lfb0/x;

    iget-object v3, v2, Lfb0/x;->i0:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    iget-object v7, v1, Lfb0/n;->b:Lfb0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfb0/j;->e:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x0

    aget-object v9, v8, v17

    iget-object v10, v7, Lfb0/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lfb0/n;->b:Lfb0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    aget-object v11, v8, v10

    iget-object v12, v9, Lfb0/j;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x2

    aget-object v12, v8, v18

    iget-object v13, v9, Lfb0/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v9, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x3

    aget-object v8, v8, v19

    iget-object v13, v9, Lfb0/j;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v9, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v11, v12, v8}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v15

    const/16 v15, 0x1fe

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v0, v20

    invoke-static/range {v5 .. v16}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_0
    iget-object v3, v2, Lfb0/x;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState;

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState$Localize;

    iget-object v7, v1, Lfb0/n;->c:Lfb0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfb0/k;->f:[Lkotlin/reflect/KProperty;

    aget-object v9, v8, v17

    iget-object v10, v7, Lfb0/k;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v10, v8, v0

    iget-object v11, v7, Lfb0/k;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v11, v8, v18

    iget-object v12, v7, Lfb0/k;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v7, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v12, v8, v19

    iget-object v13, v7, Lfb0/k;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    aget-object v8, v8, v13

    iget-object v14, v7, Lfb0/k;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    move-object v8, v11

    move-object v11, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v12

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState$Localize;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    iget-object v3, v2, Lfb0/x;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState;

    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState$Localize;

    iget-object v6, v1, Lfb0/n;->d:Lfb0/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfb0/l;->d:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v17

    iget-object v9, v6, Lfb0/l;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    aget-object v9, v7, v0

    iget-object v10, v6, Lfb0/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v6, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v7, v7, v18

    iget-object v10, v6, Lfb0/l;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v8, v9, v6}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfe

    const/16 v30, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState$Localize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    iget-object v3, v2, Lfb0/x;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState;

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    iget-object v7, v1, Lfb0/n;->e:Lfb0/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfb0/m;->f:[Lkotlin/reflect/KProperty;

    aget-object v9, v8, v17

    iget-object v10, v7, Lfb0/m;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v10, v8, v0

    iget-object v11, v7, Lfb0/m;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v11, v8, v18

    iget-object v12, v7, Lfb0/m;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v7, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v12, v8, v19

    iget-object v14, v7, Lfb0/m;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v7, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    aget-object v8, v8, v13

    iget-object v14, v7, Lfb0/m;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    move-object v8, v11

    move-object v11, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v12

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState;->getTransactionHistoryList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;

    const/4 v10, 0x0

    invoke-static {v9, v10, v6, v0, v10}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v8, v6}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState;->copy(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_4
    iget-object v0, v2, Lfb0/x;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    sget-object v5, Lfb0/n;->f:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v17

    iget-object v6, v1, Lfb0/n;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;Ljava/lang/String;ZLcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v0, p0

    goto/16 :goto_0
.end method
