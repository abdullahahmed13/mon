.class public final Lye2/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lye2/i2;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lye2/i2;I)V
    .locals 0

    iput p3, p0, Lye2/e2;->a:I

    iput-object p1, p0, Lye2/e2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lye2/e2;->c:Lye2/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v6, v0, Lye2/e2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lye2/e2;->c:Lye2/i2;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x3

    const/high16 v11, -0x80000000

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget v15, v0, Lye2/e2;->a:I

    packed-switch v15, :pswitch_data_0

    instance-of v15, v1, Lye2/g2;

    if-eqz v15, :cond_0

    move-object v15, v1

    check-cast v15, Lye2/g2;

    const/16 v16, 0x6

    iget v2, v15, Lye2/g2;->v:I

    and-int v17, v2, v11

    if-eqz v17, :cond_1

    sub-int/2addr v2, v11

    iput v2, v15, Lye2/g2;->v:I

    goto :goto_0

    :cond_0
    const/16 v16, 0x6

    :cond_1
    new-instance v15, Lye2/g2;

    invoke-direct {v15, v0, v1}, Lye2/g2;-><init>(Lye2/e2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v15, Lye2/g2;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v15, Lye2/g2;->v:I

    if-eqz v11, :cond_5

    if-eq v11, v13, :cond_4

    if-eq v11, v12, :cond_3

    if-ne v11, v10, :cond_2

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget v5, v15, Lye2/g2;->F:I

    iget-object v6, v15, Lye2/g2;->E:Lek/a;

    iget-object v7, v15, Lye2/g2;->D:Lkotlin/collections/builders/ListBuilder;

    iget-object v8, v15, Lye2/g2;->C:Lkotlin/collections/builders/ListBuilder;

    iget-object v11, v15, Lye2/g2;->B:Ljava/lang/String;

    const/16 v17, 0x7

    iget-object v3, v15, Lye2/g2;->A:Ljava/lang/String;

    const/16 v18, 0x5

    iget-object v4, v15, Lye2/g2;->z:Lye2/j0;

    move/from16 v19, v10

    iget-object v10, v15, Lye2/g2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    const/16 v20, 0x0

    iget-object v14, v15, Lye2/g2;->w:Lye2/e2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move/from16 v22, v13

    :goto_1
    move-object/from16 v24, v3

    move-object/from16 v25, v11

    goto/16 :goto_4

    :cond_4
    move/from16 v19, v10

    const/16 v17, 0x7

    const/16 v18, 0x5

    const/16 v20, 0x0

    iget-object v3, v15, Lye2/g2;->z:Lye2/j0;

    iget-object v6, v15, Lye2/g2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v15, Lye2/g2;->w:Lye2/e2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v3

    goto :goto_2

    :cond_5
    move/from16 v19, v10

    const/16 v17, 0x7

    const/16 v18, 0x5

    const/16 v20, 0x0

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lye2/j0;

    iget-object v3, v7, Lye2/i2;->j0:Lzf2/f;

    iput-object v0, v15, Lye2/g2;->w:Lye2/e2;

    iput-object v6, v15, Lye2/g2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v15, Lye2/g2;->z:Lye2/j0;

    iput v13, v15, Lye2/g2;->v:I

    invoke-virtual {v3, v15}, Lzf2/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v14, v0

    move-object v4, v1

    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_7

    move v1, v13

    goto :goto_3

    :cond_7
    move/from16 v1, v20

    :goto_3
    iget-object v3, v4, Lye2/j0;->k:Lye2/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lye2/d0;->o:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v20

    iget-object v10, v3, Lye2/d0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v4, Lye2/j0;->k:Lye2/d0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v10, v7, v13

    iget-object v11, v8, Lye2/d0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v14, Lye2/e2;->c:Lye2/i2;

    iget-object v10, v10, Lye2/i2;->l0:Lek/a;

    const/16 v21, 0x4

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    move/from16 v22, v13

    aget-object v13, v7, v12

    iget-object v9, v8, Lye2/d0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v8, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    aget-object v9, v7, v19

    iget-object v13, v8, Lye2/d0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_8

    aget-object v7, v7, v21

    iget-object v9, v8, Lye2/d0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v8, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v7, v14, Lye2/e2;->c:Lye2/i2;

    iget-object v7, v7, Lye2/i2;->i0:Leg1/i;

    iput-object v14, v15, Lye2/g2;->w:Lye2/e2;

    iput-object v6, v15, Lye2/g2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v15, Lye2/g2;->z:Lye2/j0;

    iput-object v3, v15, Lye2/g2;->A:Ljava/lang/String;

    iput-object v11, v15, Lye2/g2;->B:Ljava/lang/String;

    iput-object v5, v15, Lye2/g2;->C:Lkotlin/collections/builders/ListBuilder;

    iput-object v5, v15, Lye2/g2;->D:Lkotlin/collections/builders/ListBuilder;

    iput-object v10, v15, Lye2/g2;->E:Lek/a;

    iput v1, v15, Lye2/g2;->F:I

    iput v12, v15, Lye2/g2;->v:I

    check-cast v7, Lfm1/f;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v15}, Lfm1/f;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v2, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v8, v10

    move-object v10, v6

    move-object v6, v8

    move-object v8, v5

    move v5, v1

    move-object v1, v7

    move-object v7, v8

    goto/16 :goto_1

    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v9, v1, Lkotlin/Result$Failure;

    if-eqz v9, :cond_a

    move-object v1, v3

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, Lye2/j0;->k:Lye2/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lye2/d0;->o:[Lkotlin/reflect/KProperty;

    const/16 v9, 0xa

    aget-object v3, v3, v9

    iget-object v9, v1, Lye2/d0;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v8}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;

    const/4 v8, 0x0

    invoke-direct {v3, v1, v8, v12, v8}, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Lek/a;->a(Lco/mona/android/core/ui/model/SpannableAction;)Landroid/text/SpannableStringBuilder;

    move-result-object v28

    iget-object v1, v4, Lye2/j0;->k:Lye2/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lye2/d0;->o:[Lkotlin/reflect/KProperty;

    aget-object v6, v3, v18

    iget-object v7, v1, Lye2/d0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v14, Lye2/e2;->c:Lye2/i2;

    iget-object v1, v1, Lye2/i2;->l0:Lek/a;

    new-instance v6, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;

    iget-object v7, v4, Lye2/j0;->k:Lye2/d0;

    if-eqz v5, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v3, v16

    iget-object v8, v7, Lye2/d0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v7, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v8, v3, v17

    iget-object v9, v7, Lye2/d0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    aget-object v9, v3, v9

    iget-object v11, v7, Lye2/d0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_5
    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v3, v16

    iget-object v8, v7, Lye2/d0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v7, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v8, v3, v17

    iget-object v9, v7, Lye2/d0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :goto_6
    invoke-direct {v6, v5, v8, v12, v8}, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v6}, Lek/a;->a(Lco/mona/android/core/ui/model/SpannableAction;)Landroid/text/SpannableStringBuilder;

    move-result-object v29

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    aget-object v1, v3, v1

    iget-object v5, v7, Lye2/d0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v14, Lye2/e2;->c:Lye2/i2;

    iget-object v5, v1, Lye2/i2;->l0:Lek/a;

    new-instance v6, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;

    const/16 v8, 0xb

    aget-object v8, v3, v8

    iget-object v9, v7, Lye2/d0;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xc

    aget-object v9, v3, v9

    iget-object v11, v7, Lye2/d0;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v30, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    const/16 v9, 0xd

    aget-object v3, v3, v9

    iget-object v9, v7, Lye2/d0;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    new-instance v3, Lye2/k1;

    invoke-direct {v3, v1}, Lye2/k1;-><init>(Lye2/i2;)V

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x4

    move-object/from16 v32, v3

    invoke-direct/range {v30 .. v35}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v30 .. v30}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v8, v3}, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Lek/a;->a(Lco/mona/android/core/ui/model/SpannableAction;)Landroid/text/SpannableStringBuilder;

    move-result-object v30

    sget-object v3, Lye2/j0;->q:[Lkotlin/reflect/KProperty;

    aget-object v5, v3, v22

    iget-object v6, v4, Lye2/j0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    aget-object v3, v3, v20

    iget-object v5, v4, Lye2/j0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState$Translation;

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v32}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lye2/l1;

    invoke-direct {v5, v1}, Lye2/l1;-><init>(Lye2/i2;)V

    new-instance v6, Lye2/m1;

    invoke-direct {v6, v1}, Lye2/m1;-><init>(Lye2/i2;)V

    new-instance v7, Lye2/n1;

    move/from16 v3, v20

    invoke-direct {v7, v1, v3}, Lye2/n1;-><init>(Lye2/i2;I)V

    new-instance v8, Lye2/n1;

    move/from16 v3, v22

    invoke-direct {v8, v1, v3}, Lye2/n1;-><init>(Lye2/i2;I)V

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    invoke-direct/range {v3 .. v8}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    iput-object v8, v15, Lye2/g2;->w:Lye2/e2;

    iput-object v8, v15, Lye2/g2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v15, Lye2/g2;->z:Lye2/j0;

    iput-object v8, v15, Lye2/g2;->A:Ljava/lang/String;

    iput-object v8, v15, Lye2/g2;->B:Ljava/lang/String;

    iput-object v8, v15, Lye2/g2;->C:Lkotlin/collections/builders/ListBuilder;

    iput-object v8, v15, Lye2/g2;->D:Lkotlin/collections/builders/ListBuilder;

    iput-object v8, v15, Lye2/g2;->E:Lek/a;

    move/from16 v1, v19

    iput v1, v15, Lye2/g2;->v:I

    invoke-interface {v10, v3, v15}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v2

    :pswitch_0
    const/16 v16, 0x6

    const/16 v17, 0x7

    const/16 v18, 0x5

    const/16 v21, 0x4

    instance-of v2, v1, Lye2/d2;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Lye2/d2;

    iget v3, v2, Lye2/d2;->v:I

    and-int v4, v3, v11

    if-eqz v4, :cond_e

    sub-int/2addr v3, v11

    iput v3, v2, Lye2/d2;->v:I

    goto :goto_9

    :cond_e
    new-instance v2, Lye2/d2;

    invoke-direct {v2, v0, v1}, Lye2/d2;-><init>(Lye2/e2;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v1, v2, Lye2/d2;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lye2/d2;->v:I

    if-eqz v4, :cond_10

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lye2/j0;

    iget-object v4, v1, Lye2/j0;->j:Lye2/e0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lye2/e0;->i:[Lkotlin/reflect/KProperty;

    const/16 v20, 0x0

    aget-object v8, v5, v20

    iget-object v9, v4, Lye2/e0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v1, Lye2/j0;->j:Lye2/e0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    aget-object v8, v5, v22

    iget-object v9, v4, Lye2/e0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    iget-object v8, v7, Lye2/i2;->l0:Lek/a;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v9

    aget-object v10, v5, v12

    iget-object v11, v4, Lye2/e0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x3

    aget-object v10, v5, v19

    iget-object v11, v4, Lye2/e0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    aget-object v10, v5, v21

    iget-object v11, v4, Lye2/e0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    aget-object v10, v5, v18

    iget-object v11, v4, Lye2/e0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    aget-object v10, v5, v16

    iget-object v11, v4, Lye2/e0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    aget-object v5, v5, v17

    iget-object v10, v4, Lye2/e0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    new-instance v5, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;

    const/4 v9, 0x0

    invoke-direct {v5, v4, v9, v12, v9}, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v5}, Lek/a;->a(Lco/mona/android/core/ui/model/SpannableAction;)Landroid/text/SpannableStringBuilder;

    move-result-object v26

    sget-object v4, Lye2/j0;->q:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x1

    aget-object v5, v4, v22

    iget-object v8, v1, Lye2/j0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    const/16 v20, 0x0

    aget-object v4, v4, v20

    iget-object v5, v1, Lye2/j0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState$Translation;

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x8

    move-object/from16 v23, v14

    invoke-direct/range {v23 .. v31}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    new-instance v15, Lye2/s1;

    invoke-direct {v15, v7}, Lye2/s1;-><init>(Lye2/i2;)V

    new-instance v1, Lye2/t1;

    invoke-direct {v1, v7}, Lye2/t1;-><init>(Lye2/i2;)V

    new-instance v4, Lye2/u1;

    invoke-direct {v4, v7}, Lye2/u1;-><init>(Lye2/i2;)V

    new-instance v5, Lye2/n1;

    invoke-direct {v5, v7, v12}, Lye2/n1;-><init>(Lye2/i2;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x1

    iput v5, v2, Lye2/d2;->v:I

    invoke-interface {v6, v13, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
