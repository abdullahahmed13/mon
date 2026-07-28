.class public abstract Ltr/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ltr/u;Lco/mona/android/feature/card/api/data/model/PreQualificationResult;ZLtr/n;Lt83/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Ltr/l;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ltr/l;

    iget v5, v4, Ltr/l;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ltr/l;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Ltr/l;

    invoke-direct {v4, v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Ltr/l;->y:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Ltr/l;->z:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v0, v4, Ltr/l;->x:Z

    iget-object v1, v4, Ltr/l;->w:Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, Ltr/l;->v:Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, Ltr/l;->u:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    move/from16 v17, v0

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v3, v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    iput-object v3, v4, Ltr/l;->u:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    iput-object v1, v4, Ltr/l;->v:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Ltr/l;->w:Lkotlin/jvm/functions/Function1;

    move/from16 v3, p3

    iput-boolean v3, v4, Ltr/l;->x:Z

    iput v7, v4, Ltr/l;->z:I

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Ltr/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move/from16 v17, v3

    move-object v3, v4

    :goto_1
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f150e8f

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v8, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f150e8d

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v8, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-instance v3, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$Approved$OfferTerm;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f150e8c

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v5, v8, [Ljava/lang/String;

    invoke-static {v4, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    new-instance v6, Ljava/math/BigDecimal;

    check-cast v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;->getCreditLimit()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v0, "USD"

    invoke-direct {v5, v6, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xf4

    const/16 v28, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$Approved$OfferTerm;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, Ljava/lang/Integer;

    const v3, 0x7f150e8e

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v8, [Ljava/lang/String;

    invoke-static {v0, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    new-instance v15, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v0, Ljava/lang/Integer;

    const v3, 0x7f150e8a

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v8, [Ljava/lang/String;

    invoke-static {v0, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    new-instance v3, Ltb2/y;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v1}, Ltb2/y;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object/from16 p1, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v3

    move-object/from16 p2, v4

    move/from16 p4, v5

    move-object/from16 p0, v15

    invoke-direct/range {p0 .. p5}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150e8b

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    new-instance v1, Lth2/k;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lth2/k;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v3

    move/from16 p4, v4

    move-object/from16 p0, v16

    invoke-direct/range {p0 .. p5}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$Approved;

    invoke-direct/range {v9 .. v17}, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$Approved;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Z)V

    return-object v9

    :cond_4
    move/from16 v3, p3

    sget-object v4, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$HardFail;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$HardFail;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f150e80

    const v6, 0x7f150e86

    if-eqz v4, :cond_5

    new-instance v9, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$General;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    new-instance v12, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150e85

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    new-instance v1, Ltr/i;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltr/i;-><init>(Lt83/b;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v3

    move/from16 p4, v4

    move-object/from16 p0, v14

    invoke-direct/range {p0 .. p5}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v10, 0x7f08114c

    const/4 v13, 0x0

    const/16 v17, 0x40

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$General;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_5
    instance-of v4, v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;

    const v9, 0x7f150e2a

    if-eqz v4, :cond_7

    check-cast v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable()Z

    move-result v0

    if-ne v0, v7, :cond_6

    new-instance v0, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$General;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f150e87

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v5, v8, [Ljava/lang/String;

    invoke-static {v4, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    new-instance v12, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;

    sget-object v13, Ltr/k;->c:Ltr/k;

    new-instance v4, Ltr/j;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Ltr/j;-><init>(Ltr/n;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;

    sget-object v14, Ltr/k;->d:Ltr/k;

    new-instance v1, Ltg0/c;

    const/16 v4, 0x10

    invoke-direct {v1, v2, v4}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v20}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v1, Ljava/lang/Integer;

    const v4, 0x7f150e29

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v8, [Ljava/lang/String;

    invoke-static {v1, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    new-instance v1, Lsu/b;

    const/16 v4, 0x1b

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v2, v4}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v8, [Ljava/lang/String;

    invoke-static {v1, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    new-instance v1, Ltr/i;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4}, Ltr/i;-><init>(Lt83/b;I)V

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x2

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v20}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v10, 0x7f08114c

    move-object v9, v0

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$General;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Z)V

    return-object v9

    :cond_6
    new-instance v9, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$General;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v8, [Ljava/lang/String;

    invoke-static {v0, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    new-instance v12, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;

    sget-object v13, Ltr/k;->b:Ltr/k;

    new-instance v0, Ltr/j;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ltr/j;-><init>(Ltr/n;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    new-instance v0, Ltr/i;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Ltr/i;-><init>(Lt83/b;I)V

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x2

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const v10, 0x7f08114c

    move/from16 v16, p3

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$General;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Z)V

    return-object v9

    :cond_7
    sget-object v1, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v10, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$General;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150e88

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-instance v13, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150e89

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150e81

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    new-instance v0, Ltr/i;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Ltr/i;-><init>(Lt83/b;I)V

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x2

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    new-instance v1, Ltr/i;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltr/i;-><init>(Lt83/b;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v3

    move/from16 p4, v4

    move-object/from16 p0, v16

    invoke-direct/range {p0 .. p5}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const v11, 0x7f0811a8

    const/16 v18, 0x40

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loaded$General;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
