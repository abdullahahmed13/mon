.class public final Lsl1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Lco/mona/android/core/data/Event;

.field public final synthetic B:Lsl1/f;

.field public synthetic u:Lth1/b;

.field public synthetic v:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public synthetic w:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;

.field public synthetic x:Ljava/util/Map;

.field public synthetic y:Z

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lsl1/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsl1/e;->B:Lsl1/f;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lth1/b;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;

    check-cast p4, Ljava/util/Map;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lco/mona/android/core/data/Event;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsl1/e;

    iget-object v1, p0, Lsl1/e;->B:Lsl1/f;

    invoke-direct {v0, v1, p8}, Lsl1/e;-><init>(Lsl1/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsl1/e;->u:Lth1/b;

    iput-object p2, v0, Lsl1/e;->v:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p3, v0, Lsl1/e;->w:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;

    check-cast p4, Ljava/util/Map;

    iput-object p4, v0, Lsl1/e;->x:Ljava/util/Map;

    iput-boolean p5, v0, Lsl1/e;->y:Z

    iput-boolean p6, v0, Lsl1/e;->z:Z

    iput-object p7, v0, Lsl1/e;->A:Lco/mona/android/core/data/Event;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lsl1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lsl1/e;->u:Lth1/b;

    iget-object v2, v0, Lsl1/e;->v:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v3, v0, Lsl1/e;->w:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;

    iget-object v4, v0, Lsl1/e;->x:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-boolean v5, v0, Lsl1/e;->y:Z

    iget-boolean v13, v0, Lsl1/e;->z:Z

    iget-object v14, v0, Lsl1/e;->A:Lco/mona/android/core/data/Event;

    iget-object v6, v0, Lsl1/e;->B:Lsl1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTerm()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;->getItemList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-ne v8, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    move v8, v6

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getFooter()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;->getType()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    sget-object v9, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType;->SIMPLE_TEXT:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType;

    :cond_6
    sget-object v10, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType;->CHECKBOX:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType;

    if-ne v9, v10, :cond_7

    move/from16 v18, v6

    goto :goto_3

    :cond_7
    const/16 v18, 0x0

    :goto_3
    if-eqz v18, :cond_9

    if-eqz v8, :cond_8

    if-eqz v5, :cond_8

    move v11, v6

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    move v11, v8

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getFooter()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    :goto_5
    move/from16 v19, v5

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    goto :goto_5

    :goto_6
    new-instance v5, Lsl1/a;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    const-string v15, ""

    if-nez v12, :cond_c

    move-object v12, v15

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    if-nez v7, :cond_e

    move-object v7, v15

    :cond_e
    move/from16 v17, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v20

    if-eqz v20, :cond_10

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getBulletPointList()Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_10

    check-cast v20, Ljava/lang/Iterable;

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_f
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v10, v21

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v10, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_f

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTerm()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;->getItemList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_16

    check-cast v10, Ljava/lang/Iterable;

    move/from16 v20, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_11

    move-object/from16 v22, v0

    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v22, v0

    move-object/from16 v0, v21

    :goto_b
    move-object/from16 v21, v3

    if-eqz v0, :cond_13

    new-instance v3, Lsl1/g;

    move-object/from16 v23, v5

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v7

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_c

    :cond_12
    const/4 v7, 0x0

    :goto_c
    invoke-direct {v3, v5, v0, v7}, Lsl1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_13
    move-object/from16 v23, v5

    move-object/from16 v24, v7

    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_14

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v3, v21

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    goto :goto_a

    :cond_15
    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    goto :goto_e

    :cond_16
    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move/from16 v20, v6

    move-object/from16 v24, v7

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_e
    if-eqz v21, :cond_19

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTerm()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;->getItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move/from16 v3, v20

    if-ne v0, v3, :cond_19

    new-instance v25, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTerm()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_18

    move-object/from16 v26, v15

    goto :goto_10

    :cond_18
    move-object/from16 v26, v0

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lth1/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x8

    aget-object v0, v0, v3

    iget-object v3, v1, Lth1/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lth1/b;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lth1/b;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    const/16 v20, 0x1

    xor-int/lit8 v30, v17, 0x1

    invoke-virtual {v1}, Lth1/b;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Lth1/b;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v34

    sget-object v37, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v32, 0x1

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v38, 0x400

    const/16 v39, 0x0

    move/from16 v35, v30

    invoke-direct/range {v25 .. v39}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v25

    goto :goto_11

    :cond_19
    new-instance v26, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0xfff

    const/16 v40, 0x0

    invoke-direct/range {v26 .. v40}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v26

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lth1/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xb

    aget-object v0, v0, v3

    iget-object v3, v1, Lth1/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v21, :cond_1a

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_12

    :cond_1a
    const/4 v15, 0x0

    :goto_12
    if-eqz v21, :cond_1b

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getDisclosure()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    :goto_13
    move-object/from16 v17, v9

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    move-object v9, v6

    move-object v6, v12

    move-object v12, v0

    goto :goto_14

    :cond_1b
    const/16 v20, 0x0

    goto :goto_13

    :goto_14
    invoke-direct/range {v5 .. v20}, Lsl1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;ZLjava/lang/String;ZLco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType;ZZLjava/lang/String;)V

    return-object v5
.end method
