.class public final Ldi1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldi1/g;

.field public final b:Ldi1/l;

.field public final c:Ldi1/d;

.field public final d:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/component/transactions/usecase/TransactionItemUiStateMappingUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/component/transactions/usecase/TransactionItemUiStateMappingUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldi1/g;Ldi1/l;Ldi1/d;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi1/n;->a:Ldi1/g;

    iput-object p2, p0, Ldi1/n;->b:Ldi1/l;

    iput-object p3, p0, Ldi1/n;->c:Ldi1/d;

    iput-object p4, p0, Ldi1/n;->d:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Ldi1/m;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldi1/m;

    iget v4, v3, Ldi1/m;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldi1/m;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldi1/m;

    invoke-direct {v3, v0, v2}, Ldi1/m;-><init>(Ldi1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Ldi1/m;->B:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldi1/m;->D:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Ldi1/m;->A:Z

    iget-object v4, v3, Ldi1/m;->z:Ljava/lang/String;

    iget-object v5, v3, Ldi1/m;->y:Ljava/lang/String;

    iget-object v8, v3, Ldi1/m;->x:Ljava/lang/String;

    iget-object v9, v3, Ldi1/m;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v10, v3, Ldi1/m;->v:Ljava/lang/String;

    iget-object v3, v3, Ldi1/m;->u:Ldi1/n;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v22, v1

    move-object v15, v4

    move-object v13, v8

    :goto_1
    move-object v14, v5

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Ldi1/m;->A:Z

    iget-object v5, v3, Ldi1/m;->y:Ljava/lang/String;

    iget-object v8, v3, Ldi1/m;->x:Ljava/lang/String;

    iget-object v9, v3, Ldi1/m;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v10, v3, Ldi1/m;->v:Ljava/lang/String;

    iget-object v11, v3, Ldi1/m;->u:Ldi1/n;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v34, v9

    move v9, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v10

    move-object v10, v8

    move-object/from16 v8, v34

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    iput-object v0, v3, Ldi1/m;->u:Ldi1/n;

    move-object/from16 v8, p1

    iput-object v8, v3, Ldi1/m;->v:Ljava/lang/String;

    iput-object v1, v3, Ldi1/m;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v2, v3, Ldi1/m;->x:Ljava/lang/String;

    iput-object v5, v3, Ldi1/m;->y:Ljava/lang/String;

    move/from16 v9, p3

    iput-boolean v9, v3, Ldi1/m;->A:Z

    iput v7, v3, Ldi1/m;->D:I

    iget-object v10, v0, Ldi1/n;->a:Ldi1/g;

    invoke-virtual {v10, v1, v3}, Ldi1/g;->b(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v0

    :goto_2
    check-cast v2, Ljava/lang/String;

    iget-object v12, v11, Ldi1/n;->b:Ldi1/l;

    iput-object v11, v3, Ldi1/m;->u:Ldi1/n;

    iput-object v8, v3, Ldi1/m;->v:Ljava/lang/String;

    iput-object v1, v3, Ldi1/m;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v10, v3, Ldi1/m;->x:Ljava/lang/String;

    iput-object v5, v3, Ldi1/m;->y:Ljava/lang/String;

    iput-object v2, v3, Ldi1/m;->z:Ljava/lang/String;

    iput-boolean v9, v3, Ldi1/m;->A:Z

    iput v6, v3, Ldi1/m;->D:I

    invoke-virtual {v12, v1, v3}, Ldi1/l;->a(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    move-object v15, v2

    move-object v2, v3

    move/from16 v22, v9

    move-object v13, v10

    move-object v3, v11

    move-object v9, v1

    move-object v10, v8

    goto :goto_1

    :goto_4
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v1, v3, Ldi1/n;->b:Ldi1/l;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARDS_PLUS_TRADING_REBATE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_f

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->isPendingOrDoneSpendingPowerCardDebit()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTwapStatus()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    move-result-object v1

    sget-object v2, Ldi1/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v7, :cond_7

    sget-object v1, Lci1/d;->Red:Lci1/d;

    :goto_5
    move-object/from16 v17, v1

    goto/16 :goto_8

    :cond_7
    sget-object v1, Lci1/d;->Gray:Lci1/d;

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_a

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v2, Ldi1/j;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v7, :cond_9

    sget-object v1, Lci1/d;->Red:Lci1/d;

    goto :goto_5

    :cond_9
    sget-object v1, Lci1/d;->Gray:Lci1/d;

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoKnockout()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoStrikeOptions()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v2, Ldi1/j;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v1, Lci1/d;->Yellow:Lci1/d;

    goto :goto_5

    :pswitch_1
    sget-object v1, Lci1/d;->Green:Lci1/d;

    goto :goto_5

    :pswitch_2
    sget-object v1, Lci1/d;->Gray:Lci1/d;

    goto :goto_5

    :pswitch_3
    sget-object v1, Lci1/d;->Red:Lci1/d;

    goto :goto_5

    :cond_c
    :goto_6
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v2, :cond_d

    sget-object v1, Lci1/d;->Red:Lci1/d;

    goto :goto_5

    :cond_d
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_KNOCKED_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v1, v2, v4, v5, v8}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_e

    sget-object v1, Lci1/d;->Green:Lci1/d;

    goto :goto_5

    :cond_e
    sget-object v1, Lci1/d;->Gray:Lci1/d;

    goto :goto_5

    :cond_f
    :goto_7
    sget-object v1, Lci1/d;->Gray:Lci1/d;

    goto :goto_5

    :goto_8
    iget-object v1, v3, Ldi1/n;->c:Ldi1/d;

    new-instance v2, Ldi1/a;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v9, v4}, Ldi1/a;-><init>(Ldi1/d;Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v4, Ldi1/a;

    invoke-direct {v4, v9, v1}, Ldi1/a;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ldi1/d;)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v5, Ldi1/a;

    const/4 v8, 0x2

    invoke-direct {v5, v1, v9, v8}, Ldi1/a;-><init>(Ldi1/d;Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v8

    if-nez v8, :cond_10

    const/4 v8, -0x1

    goto :goto_9

    :cond_10
    sget-object v11, Ldi1/c;->d:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    :goto_9
    const-string v11, ""

    const-string v12, "-"

    const-string v6, "USD"

    const-string v7, "+"

    packed-switch v8, :pswitch_data_1

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v4, Ldi1/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_2

    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_4
    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_5
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Ldi1/c;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_11

    const/4 v4, 0x2

    if-eq v1, v4, :cond_11

    const/4 v4, 0x3

    if-eq v1, v4, :cond_11

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object v1, v2

    goto/16 :goto_1b

    :cond_11
    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_6
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Ldi1/c;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_12

    const/4 v4, 0x2

    if-eq v1, v4, :cond_12

    const/4 v4, 0x3

    if-eq v1, v4, :cond_12

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_7
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v4, Ldi1/c;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_13

    const/4 v4, 0x2

    if-eq v1, v4, :cond_13

    const/4 v4, 0x3

    if-eq v1, v4, :cond_13

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_8
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_9
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_a
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-eq v4, v5, :cond_19

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v4, :cond_16

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_15

    move-object v1, v11

    :cond_15
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_18

    move-object v1, v11

    :cond_18
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_19
    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_b
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v2, v4, :cond_1f

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v4, :cond_1a

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v4, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v4, :cond_1c

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v4, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1c
    :goto_d
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_1d
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_1e

    move-object v1, v11

    :cond_1e
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v4, :cond_20

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v4, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v4, :cond_22

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_KNOCKED_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v4, :cond_22

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v4, :cond_21

    goto :goto_f

    :cond_21
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_22
    :goto_f
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_24

    move-object v1, v11

    :cond_24
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_c
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_25

    goto :goto_11

    :cond_25
    move-object v7, v11

    :goto_11
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_d
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v1, v9, v10}, Ldi1/d;->b(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :cond_26
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v10, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    sget-object v4, Ldi1/c;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v5, :cond_2d

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2d

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2a

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/TransactionKind;->isFiatPurchase()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v2, v4, :cond_27

    move-object v7, v11

    :cond_27
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_28
    const/4 v1, 0x0

    :goto_12
    if-nez v1, :cond_29

    move-object v1, v11

    :cond_29
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2a
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2b
    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_2c

    move-object v1, v11

    :cond_2c
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2d
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2e
    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_e
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Ldi1/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_3

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f
    sget-object v1, Ldi1/d;->b:Lkotlin/Pair;

    goto/16 :goto_1b

    :pswitch_10
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_2f
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_30

    move-object v1, v11

    :cond_30
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_11
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_12
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    sget-object v4, Ldi1/c;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_31

    const/4 v4, 0x2

    if-eq v2, v4, :cond_31

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_31
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v4, :cond_32

    goto :goto_15

    :cond_32
    move-object v7, v11

    :goto_15
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_33
    const/4 v1, 0x0

    :goto_16
    if-nez v1, :cond_34

    move-object v1, v11

    :cond_34
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_13
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v1, v9, v10}, Ldi1/d;->b(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :cond_35
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->GOOGLE_PAY_CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->APPLE_PAY_CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v1, v2, v4, v6}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v2, :cond_36

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_36
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_37
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_14
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v1, v9, v10}, Ldi1/d;->b(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :cond_38
    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_15
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    filled-new-array {v1, v4}, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_39
    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_16
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v4, :cond_3a

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v1, v2, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v32, 0xff

    const/16 v33, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3a
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v4, :cond_3d

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_3b
    const/4 v1, 0x0

    :goto_17
    if-nez v1, :cond_3c

    move-object v1, v11

    :cond_3c
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3d
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTION_FIAT_VOID_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v5, :cond_41

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v5, :cond_41

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_DEBIT_RELEASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v5, :cond_41

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    if-ne v2, v4, :cond_3e

    goto :goto_19

    :cond_3e
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v4, :cond_40

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_DEBIT_HOLD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v4, :cond_40

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_OPENED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v4, :cond_3f

    goto :goto_18

    :cond_3f
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_40
    :goto_18
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_41
    :goto_19
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_18
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v5, :cond_43

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v5, :cond_42

    goto :goto_1a

    :cond_42
    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1b

    :cond_43
    :goto_1a
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_19
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v4, Ldi1/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_44

    const/4 v4, 0x2

    if-eq v1, v4, :cond_44

    invoke-static {v2}, Ldi1/d;->c(Laf3/n;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1b

    :cond_44
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1a
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :goto_1b
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v2, Ljava/text/SimpleDateFormat;

    iget-object v3, v3, Ldi1/n;->d:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    const-string v4, "MMM d"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_45
    const/4 v1, 0x0

    :goto_1c
    if-nez v1, :cond_46

    move-object v1, v11

    :cond_46
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getIcon()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    move-object/from16 v20, v11

    goto :goto_1d

    :cond_47
    move-object/from16 v20, v2

    :goto_1d
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSourcePlatform()Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    :cond_48
    const/4 v12, 0x0

    :goto_1e
    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$Companion;->getOG_PLATFORMS()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v23, v2, 0x1

    new-instance v12, Lci1/c;

    move-object/from16 v18, v1

    move-object/from16 v21, v9

    invoke-direct/range {v12 .. v23}, Lci1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lci1/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;ZZ)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x22
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method
