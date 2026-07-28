.class public final Lbg0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

.field public final synthetic w:Lbg0/t;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;Lbg0/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbg0/o;->v:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    iput-object p2, p0, Lbg0/o;->w:Lbg0/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lbg0/o;

    iget-object v1, p0, Lbg0/o;->v:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    iget-object v2, p0, Lbg0/o;->w:Lbg0/t;

    invoke-direct {v0, v1, v2, p2}, Lbg0/o;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;Lbg0/t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbg0/o;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbg0/a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbg0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbg0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbg0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbg0/o;->u:Ljava/lang/Object;

    check-cast v2, Lbg0/a;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v5, v0, Lbg0/o;->v:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    invoke-virtual {v5}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->getTermsStyle()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;->CHECKBOX:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    const/4 v8, 0x0

    const/16 v9, 0xa

    iget-object v10, v0, Lbg0/o;->w:Lbg0/t;

    if-ne v6, v7, :cond_3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lbg0/a;->e()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_0

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;->getClickableText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;->getUrl()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;->getClickableText()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->getTncDocuments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v8

    :goto_2
    if-ge v7, v5, :cond_2

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v1

    goto :goto_2

    :cond_2
    move/from16 v18, v1

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbg0/a;->k:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x7

    aget-object v5, v5, v6

    iget-object v6, v2, Lbg0/a;->h:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lbg0/a;->e()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, -0x1

    move v7, v6

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;->getClickableText()Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v14, v7, 0x1

    const/4 v15, 0x4

    invoke-static {v12, v11, v14, v8, v15}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    if-le v11, v6, :cond_4

    move v7, v11

    :cond_4
    new-instance v14, Lrg/b;

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;->getClickableText()Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v1

    new-instance v1, Landroidx/compose/foundation/text/selection/f0;

    const/16 v6, 0x17

    invoke-direct {v1, v10, v9, v6}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, Lbg0/l;->b:Lbg0/l;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v14, v15, v1, v6, v9}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    const/4 v6, -0x1

    goto :goto_3

    :cond_5
    move/from16 v18, v1

    sget-object v14, Lbg0/l;->c:Lbg0/l;

    const-string v15, "label_Terms"

    const/16 v16, 0x0

    iget-object v11, v10, Lbg0/t;->c0:Lrg/d;

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_4
    iget-object v1, v10, Lbg0/t;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;

    new-instance v19, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbg0/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v9, v7, v8

    iget-object v11, v2, Lbg0/a;->a:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v11, v2, v9}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    aget-object v7, v7, v18

    iget-object v9, v2, Lbg0/a;->b:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v9, v2, v7}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object/from16 v22, v7

    check-cast v22, Lui/b;

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object/from16 v23, v7

    check-cast v23, Ljava/util/List;

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x10

    invoke-direct/range {v19 .. v26}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v19

    invoke-virtual {v1, v5, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_7
    iget-object v1, v10, Lbg0/t;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v2, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
