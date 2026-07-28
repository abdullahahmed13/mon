.class public final Ljj0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ljj0/r;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljj0/r;I)V
    .locals 0

    iput p3, p0, Ljj0/m;->a:I

    iput-object p1, p0, Ljj0/m;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ljj0/m;->c:Ljj0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ljj0/m;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ljj0/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljj0/p;

    iget v3, v2, Ljj0/p;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljj0/p;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljj0/p;

    invoke-direct {v2, v0, v1}, Ljj0/p;-><init>(Ljj0/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ljj0/p;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljj0/p;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getPursesTransactions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Ljj0/m;->c:Ljj0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getPursesTransactions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;

    new-instance v8, Lxo2/o;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->getFrom()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->getTo()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const-string v11, " \u2192 "

    invoke-static {v9, v11, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->getFrom()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->getSymbol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->getFrom()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->getTo()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->getSymbol()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->getFxRate()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->getTo()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    const-string v5, "1 "

    move-object/from16 p1, v1

    const-string v1, " = "

    invoke-static {v10, v5, v12, v1, v13}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-static {v1, v14, v5, v15}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljj0/r;->g1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f07079e

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const v13, 0x7f060810

    const/4 v14, 0x0

    const/16 v17, 0x3fa4

    move-object/from16 v18, v11

    move v11, v1

    move-object/from16 v1, v18

    invoke-direct/range {v8 .. v17}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lxo2/o;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->getFrom()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->getFormattedDisplayCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->getTo()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->getFormattedDisplayCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v1, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljj0/r;->g1()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07079f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const-string v8, ""

    invoke-direct {v5, v1, v8, v7}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_3
    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    iput v1, v2, Ljj0/p;->v:I

    iget-object v1, v0, Ljj0/m;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_0
    instance-of v2, v1, Ljj0/l;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ljj0/l;

    iget v3, v2, Ljj0/l;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_6

    sub-int/2addr v3, v4

    iput v3, v2, Ljj0/l;->v:I

    goto :goto_6

    :cond_6
    new-instance v2, Ljj0/l;

    invoke-direct {v2, v0, v1}, Ljj0/l;-><init>(Ljj0/m;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v1, v2, Ljj0/l;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljj0/l;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionBreakdown()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->getFunds()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v6, v0, Ljj0/m;->c:Ljj0/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lxo2/o;

    iget-object v9, v6, Ljj0/r;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v10, 0x7f154935

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->getTotalAmount()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->getFormattedDisplayCurrency()Ljava/lang/String;

    move-result-object v4

    :cond_9
    if-nez v4, :cond_a

    const-string v4, ""

    :cond_a
    invoke-virtual {v6}, Ljj0/r;->g1()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f07079e

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    new-instance v15, Lxo2/c;

    invoke-virtual {v6}, Ljj0/r;->g1()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    const/16 v14, 0xe

    invoke-direct {v15, v13, v14}, Lxo2/c;-><init>(FI)V

    new-instance v13, Lxo2/c;

    invoke-virtual {v6}, Ljj0/r;->g1()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-direct {v13, v5, v14}, Lxo2/c;-><init>(FI)V

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v5, v12

    const v12, 0x7f1604c1

    const/16 v17, 0x7c4

    move-object/from16 v18, v10

    move-object v10, v4

    move-object v4, v9

    move-object/from16 v9, v18

    invoke-direct/range {v8 .. v17}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->getFunds()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->getCard()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v9, Lxo2/o;

    const v10, 0x7f154913

    invoke-virtual {v4, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->getFormattedDisplayCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljj0/r;->g1()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-direct {v9, v4, v1, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_d
    move v1, v5

    :goto_8
    iput v1, v2, Ljj0/l;->v:I

    iget-object v1, v0, Ljj0/m;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
