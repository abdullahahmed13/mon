.class public final Lol0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lpl0/e;

.field public final synthetic w:Lol0/u;


# direct methods
.method public constructor <init>(Lol0/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lol0/p;->w:Lol0/u;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lpl0/e;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lol0/p;

    iget-object v1, p0, Lol0/p;->w:Lol0/u;

    invoke-direct {v0, v1, p3}, Lol0/p;-><init>(Lol0/u;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lol0/p;->u:Ljava/util/List;

    iput-object p2, v0, Lol0/p;->v:Lpl0/e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lol0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lol0/p;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lol0/p;->v:Lpl0/e;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v7

    iget-object v8, v0, Lol0/p;->w:Lol0/u;

    iget-object v8, v8, Lol0/u;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v8}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    iget-object v9, v2, Lpl0/e;->d:Lpl0/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lpl0/d;->f:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x0

    aget-object v12, v10, v11

    iget-object v13, v9, Lpl0/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v9, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v2, Lpl0/e;->d:Lpl0/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    aget-object v14, v10, v13

    iget-object v15, v12, Lpl0/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v8, v9, v14}, Lbl0/a;->a(Ljava/util/Date;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v16, v7

    :goto_2
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v8, Lol0/o;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const-string v9, ""

    if-ne v5, v13, :cond_2

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-static {v5}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v9, "+"

    :cond_2
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-static {v5}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lsf/b;->ContentSuccess:Lsf/b;

    :goto_3
    move-object/from16 v23, v5

    goto :goto_4

    :cond_3
    sget-object v5, Lsf/b;->ContentPrimary:Lsf/b;

    goto :goto_3

    :goto_4
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const/4 v14, 0x2

    if-eq v5, v13, :cond_5

    if-eq v5, v14, :cond_4

    const v5, 0x7f081241

    :goto_5
    move/from16 v17, v5

    goto :goto_6

    :cond_4
    const v5, 0x7f0812d8

    goto :goto_5

    :cond_5
    const v5, 0x7f081256

    goto :goto_5

    :goto_6
    new-instance v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;

    new-instance v15, Lob/a;

    const/16 v4, 0x19

    invoke-direct {v15, v4}, Lob/a;-><init>(I)V

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    if-eq v4, v13, :cond_9

    if-eq v4, v14, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v4

    :goto_7
    move-object/from16 v19, v4

    goto :goto_8

    :cond_6
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->isForceWithdrawal()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_7
    if-eqz v11, :cond_8

    const/4 v4, 0x4

    aget-object v4, v10, v4

    iget-object v8, v12, Lpl0/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v12, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    const/4 v4, 0x3

    aget-object v4, v10, v4

    iget-object v8, v12, Lpl0/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v12, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    aget-object v4, v10, v14

    iget-object v8, v12, Lpl0/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v12, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :goto_8
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xf6

    const/16 v34, 0x0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x68

    const/16 v25, 0x0

    move-object v14, v5

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    goto/16 :goto_0

    :cond_a
    return-object v3
.end method
