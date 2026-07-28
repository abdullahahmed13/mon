.class public final Lvl1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Z

.field public final synthetic C:Lvl1/p;

.field public synthetic u:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/core/data/Event;

.field public synthetic x:Lvl1/j;

.field public synthetic y:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

.field public synthetic z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lvl1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl1/o;->C:Lvl1/p;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/core/data/Event;

    check-cast p4, Lvl1/j;

    check-cast p5, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    check-cast p6, Ljava/lang/Integer;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvl1/o;

    iget-object v1, p0, Lvl1/o;->C:Lvl1/p;

    invoke-direct {v0, v1, p9}, Lvl1/o;-><init>(Lvl1/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvl1/o;->u:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-boolean p2, v0, Lvl1/o;->v:Z

    iput-object p3, v0, Lvl1/o;->w:Lco/mona/android/core/data/Event;

    iput-object p4, v0, Lvl1/o;->x:Lvl1/j;

    iput-object p5, v0, Lvl1/o;->y:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    iput-object p6, v0, Lvl1/o;->z:Ljava/lang/Integer;

    iput-boolean p7, v0, Lvl1/o;->A:Z

    iput-boolean p8, v0, Lvl1/o;->B:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvl1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lvl1/o;->u:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-boolean v14, v0, Lvl1/o;->v:Z

    iget-object v2, v0, Lvl1/o;->w:Lco/mona/android/core/data/Event;

    iget-object v3, v0, Lvl1/o;->x:Lvl1/j;

    iget-object v4, v0, Lvl1/o;->y:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    iget-object v5, v0, Lvl1/o;->z:Ljava/lang/Integer;

    iget-boolean v6, v0, Lvl1/o;->A:Z

    iget-boolean v15, v0, Lvl1/o;->B:Z

    new-instance v7, Lvl1/c;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getProgramHeader()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getProgramHeader()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v5, v9}, Lvl1/c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getProgramHeader()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getMembershipGroupName()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle;->Companion:Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getProgramHeader()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getLevelUpTier()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle$Companion;->fromTier(Ljava/lang/String;)Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle;->getTextGradientColor()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-wide v8, 0xff7fc1f0L

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    const-wide v9, 0xff19537cL

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    filled-new-array {v8, v9}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getBulletPoints()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, ""

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    invoke-virtual {v11, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v2

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getIconKey()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    move-object v13, v12

    :goto_1
    new-instance v12, Lvl1/b;

    invoke-direct {v12, v13, v11, v2}, Lvl1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    const/16 v11, 0xa

    goto :goto_0

    :cond_3
    move-object/from16 v16, v2

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getStakeReward()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getStakeReward()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getDocuments()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    move-object v12, v4

    move-object v4, v5

    move-object v5, v8

    move-object v8, v9

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    const/16 v2, 0xa

    invoke-static {v11, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    invoke-virtual {v11, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    invoke-virtual {v11, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getAction()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    move-result-object v22

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getIconKey()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object/from16 v23, v13

    goto :goto_3

    :cond_4
    move-object/from16 v23, v11

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    new-instance v27, Lvl1/d;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    invoke-virtual {v5, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    invoke-virtual {v5, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getAction()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    move-result-object v30

    sget-object v32, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-string v31, ""

    invoke-direct/range {v27 .. v32}, Lvl1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v4, v27

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v19, Lvl1/d;

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v24}, Lvl1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, v19

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v25

    move-object/from16 v5, v26

    goto/16 :goto_2

    :cond_6
    move-object/from16 v26, v5

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getIconKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    move-object v13, v4

    :goto_5
    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-object/from16 p1, v4

    new-instance v4, Lvl1/f;

    move-object/from16 v19, v7

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    invoke-virtual {v11, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v7, v11}, Lvl1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v7, v19

    goto :goto_6

    :cond_8
    move-object/from16 v19, v7

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v4

    invoke-virtual {v4, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v4

    move-object v7, v10

    new-instance v10, Lvl1/e;

    invoke-direct {v10, v2, v4, v13, v5}, Lvl1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvl1/j;->b:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    iget-object v4, v3, Lvl1/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    move-object v2, v12

    new-instance v12, Lvl1/g;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getPageFooter()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v3}, Lvl1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->getNextStep()Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v0, Lvl1/o;->C:Lvl1/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvl1/a;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->getImportantInfo()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v4

    invoke-virtual {v4, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvl1/g;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->getFooter()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v13

    invoke-virtual {v13, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v5, v13}, Lvl1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->getActionButton()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v6, v4, v5, v1}, Lvl1/a;-><init>(ZLjava/lang/String;Lvl1/g;Ljava/lang/String;)V

    :goto_7
    move-object v13, v3

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    new-instance v2, Lvl1/k;

    move-object v6, v7

    move-object/from16 v7, v17

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    move-object/from16 v5, v26

    invoke-direct/range {v2 .. v16}, Lvl1/k;-><init>(Lvl1/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvl1/e;Ljava/lang/String;Lvl1/g;Lvl1/a;ZZLco/mona/android/core/data/Event;)V

    return-object v2
.end method
