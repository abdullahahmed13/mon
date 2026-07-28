.class public final Lyn2/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILandroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyn2/i1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyn2/i1;->f:I

    iput-object p2, p0, Lyn2/i1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyn2/i1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyn2/i1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lyn2/i1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;Lco/mona/android/core/data/model/transaction/Transaction;Lyn2/l2;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyn2/i1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn2/i1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyn2/i1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyn2/i1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyn2/i1;->e:Ljava/lang/Object;

    iput p5, p0, Lyn2/i1;->f:I

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;Lyn2/l2;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyn2/i1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn2/i1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyn2/i1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyn2/i1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyn2/i1;->e:Ljava/lang/Object;

    iput p5, p0, Lyn2/i1;->f:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lyn2/i1;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, v0, Lyn2/i1;->f:I

    iget-object v3, v0, Lyn2/i1;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lyn2/i1;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    if-eq v1, v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v4, Lab2/z;

    invoke-virtual {v4}, Lab2/z;->M()V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lyn2/i1;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lyn2/i1;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    check-cast v4, Lab2/z;

    const/4 v1, 0x5

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v4, v1, v2, v3}, Lab2/z;->S(IJ)V

    invoke-virtual {v4}, Lab2/z;->N()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    instance-of v2, v1, Lyn2/l1;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lyn2/l1;

    iget v3, v2, Lyn2/l1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_2

    sub-int/2addr v3, v4

    iput v3, v2, Lyn2/l1;->v:I

    goto :goto_1

    :cond_2
    new-instance v2, Lyn2/l1;

    invoke-direct {v2, v0, v1}, Lyn2/l1;-><init>(Lyn2/i1;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v1, v2, Lyn2/l1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyn2/l1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-ne v4, v5, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lyn2/h0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lyn2/i1;->c:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v7, Lyn2/u0;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const v9, 0x7f1518c2

    const v10, 0x7f1518bc

    iget-object v11, v0, Lyn2/i1;->d:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    const v12, 0x7f07079f

    iget-object v13, v0, Lyn2/i1;->e:Ljava/lang/Object;

    check-cast v13, Lyn2/l2;

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyn2/h0;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v6, v7

    iget-object v10, v1, Lyn2/h0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x4

    aget-object v7, v6, v7

    iget-object v10, v1, Lyn2/h0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    iget-object v7, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v7, v12}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v17

    new-instance v14, Lxo2/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    iget v7, v0, Lyn2/i1;->f:I

    const/16 v23, 0x3eb4

    move/from16 v20, v7

    move/from16 v19, v7

    invoke-direct/range {v14 .. v23}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getProtocol()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    aget-object v6, v6, v8

    iget-object v8, v1, Lyn2/h0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v6

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1, v12}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v17

    new-instance v14, Lxo2/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    iget v1, v0, Lyn2/i1;->f:I

    const/16 v23, 0x3eb4

    move/from16 v20, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v23}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyn2/h0;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v6, v7

    iget-object v8, v1, Lyn2/h0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x3

    aget-object v7, v6, v7

    iget-object v8, v1, Lyn2/h0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    iget-object v7, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v7, v12}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v17

    new-instance v14, Lxo2/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    iget v7, v0, Lyn2/i1;->f:I

    const/16 v23, 0x3eb4

    move/from16 v20, v7

    move/from16 v19, v7

    invoke-direct/range {v14 .. v23}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLoanCurrency()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    aget-object v6, v6, v5

    iget-object v8, v1, Lyn2/h0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1, v12}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v17

    new-instance v14, Lxo2/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    iget v1, v0, Lyn2/i1;->f:I

    const/16 v23, 0x3eb4

    move/from16 v20, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v23}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_3
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLoanCurrency()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyn2/h0;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v5

    iget-object v8, v1, Lyn2/h0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v10, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v1, v12}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v17

    new-instance v14, Lxo2/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    iget v1, v0, Lyn2/i1;->f:I

    const/16 v23, 0x3eb4

    move/from16 v20, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v23}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getProtocol()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyn2/h0;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v8

    iget-object v8, v1, Lyn2/h0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v1, v12}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v17

    new-instance v14, Lxo2/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    iget v1, v0, Lyn2/i1;->f:I

    const/16 v23, 0x3eb4

    move/from16 v20, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v23}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_5
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getProtocol()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyn2/h0;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v5

    iget-object v8, v1, Lyn2/h0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v1, v12}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v17

    new-instance v14, Lxo2/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    iget v1, v0, Lyn2/i1;->f:I

    const/16 v23, 0x3eb4

    move/from16 v20, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v23}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_6
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyn2/h0;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v8

    iget-object v8, v1, Lyn2/h0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v10, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v1, v12}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v17

    new-instance v14, Lxo2/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    iget v1, v0, Lyn2/i1;->f:I

    const/16 v23, 0x3eb4

    move/from16 v20, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v23}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_7
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLoanCurrency()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyn2/h0;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v8

    iget-object v8, v1, Lyn2/h0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v10, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v1, v12}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v17

    new-instance v14, Lxo2/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    iget v1, v0, Lyn2/i1;->f:I

    const/16 v23, 0x3eb4

    move/from16 v20, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v23}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iput v5, v2, Lyn2/l1;->v:I

    iget-object v1, v0, Lyn2/i1;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_8
    instance-of v2, v1, Lyn2/h1;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lyn2/h1;

    iget v3, v2, Lyn2/h1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_7

    sub-int/2addr v3, v4

    iput v3, v2, Lyn2/h1;->v:I

    goto :goto_5

    :cond_7
    new-instance v2, Lyn2/h1;

    invoke-direct {v2, v0, v1}, Lyn2/h1;-><init>(Lyn2/i1;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object v1, v2, Lyn2/h1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyn2/h1;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const v8, 0x7f07079f

    const/4 v9, 0x0

    if-eqz v4, :cond_a

    if-eq v4, v7, :cond_9

    if-ne v4, v6, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v4, v2, Lyn2/h1;->C:Ljava/util/ArrayList;

    iget-object v10, v2, Lyn2/h1;->B:Ljava/lang/String;

    iget-object v11, v2, Lyn2/h1;->A:Ljava/util/ArrayList;

    iget-object v12, v2, Lyn2/h1;->z:Lyn2/i0;

    iget-object v13, v2, Lyn2/h1;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v14, v2, Lyn2/h1;->w:Lyn2/i1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-object v11, v10

    move-object v10, v14

    :goto_6
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    goto :goto_7

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lyn2/i0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lyn2/i1;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v0, Lyn2/i1;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTermKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lyn2/i0;->e:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v9

    iget-object v11, v12, Lyn2/i0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v12, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v14, v9, [Ljava/lang/String;

    invoke-direct {v11, v1, v14, v5}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v1, v0, Lyn2/i1;->e:Ljava/lang/Object;

    check-cast v1, Lyn2/l2;

    iget-object v1, v1, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v11, v1}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lyn2/h1;->w:Lyn2/i1;

    iput-object v13, v2, Lyn2/h1;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v12, v2, Lyn2/h1;->z:Lyn2/i0;

    iput-object v4, v2, Lyn2/h1;->A:Ljava/util/ArrayList;

    iput-object v10, v2, Lyn2/h1;->B:Ljava/lang/String;

    iput-object v4, v2, Lyn2/h1;->C:Ljava/util/ArrayList;

    iput v7, v2, Lyn2/h1;->v:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object/from16 v20, v4

    move-object v11, v10

    move-object v10, v0

    goto :goto_6

    :goto_7
    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v1, v10, Lyn2/i1;->e:Ljava/lang/Object;

    check-cast v1, Lyn2/l2;

    iget-object v1, v1, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v1, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v13

    new-instance v1, Lxo2/o;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    iget v15, v10, Lyn2/i1;->f:I

    const/16 v19, 0x3eb4

    move/from16 v16, v15

    move-object/from16 v27, v10

    move-object v10, v1

    move-object/from16 v1, v27

    invoke-direct/range {v10 .. v19}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    move-object/from16 v4, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    goto :goto_8

    :cond_c
    move-object v10, v0

    :goto_8
    iget-object v1, v10, Lyn2/i1;->e:Ljava/lang/Object;

    check-cast v1, Lyn2/l2;

    iget-object v11, v10, Lyn2/i1;->d:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getEstUnlockDate()Ljava/util/Date;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lyn2/i0;->e:[Lkotlin/reflect/KProperty;

    aget-object v7, v15, v7

    iget-object v15, v12, Lyn2/i0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v1, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v7, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v18

    new-instance v15, Lxo2/o;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    iget v7, v10, Lyn2/i1;->f:I

    const/16 v24, 0x3eb4

    move/from16 v21, v7

    move/from16 v20, v7

    invoke-direct/range {v15 .. v24}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v7, v10, Lyn2/i1;->c:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v14

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_STAKING_STAKE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    move/from16 p2, v6

    const-string v6, " "

    if-ne v14, v15, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMintingFee()Lco/mona/android/core/data/model/transaction/Transaction$DeFiStakingFee;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lyn2/i0;->e:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, p2

    iget-object v5, v12, Lyn2/i0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v12, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lco/mona/android/core/data/model/transaction/Transaction$DeFiStakingFee;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->signum()I

    move-result v15

    if-nez v15, :cond_e

    new-instance v5, Ljava/math/BigDecimal;

    sget-object v15, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v5, v15, v9}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v5

    :goto_9
    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lco/mona/android/core/data/model/transaction/Transaction$DeFiStakingFee;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v6, v14}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v1, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v5, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v20

    new-instance v17, Lxo2/o;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    iget v5, v10, Lyn2/i1;->f:I

    const/16 v26, 0x3eb4

    move/from16 v23, v5

    move/from16 v22, v5

    invoke-direct/range {v17 .. v26}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_STAKING_UNSTAKE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v7, :cond_14

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRedemptionFee()Lco/mona/android/core/data/model/transaction/Transaction$DeFiStakingFee;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyn2/i0;->e:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x3

    aget-object v7, v7, v11

    iget-object v11, v12, Lyn2/i0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v12, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$DeFiStakingFee;->getRate()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v11}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v11}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->signum()I

    move-result v12

    if-nez v12, :cond_10

    new-instance v11, Ljava/math/BigDecimal;

    sget-object v12, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v11, v12, v9}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v11

    :goto_a
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    const-string v11, ""

    :cond_12
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$DeFiStakingFee;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->signum()I

    move-result v11

    if-nez v11, :cond_13

    new-instance v7, Ljava/math/BigDecimal;

    sget-object v11, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v7, v11, v9}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v7

    :goto_b
    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$DeFiStakingFee;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v6, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v1, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v1, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v20

    new-instance v17, Lxo2/o;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    iget v1, v10, Lyn2/i1;->f:I

    const/16 v26, 0x3eb4

    move/from16 v23, v1

    move/from16 v22, v1

    invoke-direct/range {v17 .. v26}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v2, Lyn2/h1;->w:Lyn2/i1;

    iput-object v1, v2, Lyn2/h1;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v2, Lyn2/h1;->z:Lyn2/i0;

    iput-object v1, v2, Lyn2/h1;->A:Ljava/util/ArrayList;

    iput-object v1, v2, Lyn2/h1;->B:Ljava/lang/String;

    iput-object v1, v2, Lyn2/h1;->C:Ljava/util/ArrayList;

    move/from16 v1, p2

    iput v1, v2, Lyn2/h1;->v:I

    invoke-interface {v13, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
