.class public final Lxg1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/core/data/Event;

.field public synthetic w:Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;

.field public synthetic x:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public synthetic y:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/data/Event;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;

    check-cast p4, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p5, Ljava/lang/Integer;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxg1/o;

    invoke-direct {v0, p6}, Lxg1/o;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lxg1/o;->u:Z

    iput-object p2, v0, Lxg1/o;->v:Lco/mona/android/core/data/Event;

    iput-object p3, v0, Lxg1/o;->w:Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;

    iput-object p4, v0, Lxg1/o;->x:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p5, v0, Lxg1/o;->y:Ljava/lang/Integer;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxg1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v13, v0, Lxg1/o;->u:Z

    iget-object v14, v0, Lxg1/o;->v:Lco/mona/android/core/data/Event;

    iget-object v1, v0, Lxg1/o;->w:Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;

    iget-object v2, v0, Lxg1/o;->x:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v3, v0, Lxg1/o;->y:Ljava/lang/Integer;

    new-instance v4, Lvl1/c;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getProgramHeader()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    invoke-virtual {v5, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getProgramHeader()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    invoke-virtual {v6, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v3, v6}, Lvl1/c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getStakeReward()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getStakeReward()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    invoke-virtual {v5, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getStakeReward()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getAction()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    move-result-object v6

    instance-of v7, v6, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$ToggleButton;

    if-eqz v7, :cond_0

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$ToggleButton;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$ToggleButton;->getCurrentValue()Z

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getInformation()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getInformation()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getList()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v15, ""

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getIconKey()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v15, v16

    :goto_3
    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    invoke-virtual {v11, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getAction()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    move-result-object v12

    new-instance v0, Lvl1/h;

    invoke-direct {v0, v8, v11, v12, v15}, Lvl1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/16 v11, 0xa

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getDocuments()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getDocuments()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object v8, v10

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getIconKey()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v15

    :cond_4
    move-object/from16 v17, v0

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getAction()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    move-result-object v11

    move-object/from16 v18, v1

    new-instance v1, Lvl1/h;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v11, v12}, Lvl1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    goto :goto_4

    :cond_5
    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getReportIssue()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getIconKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v15

    :cond_6
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getReportIssue()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getReportIssue()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getAction()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    move-result-object v3

    new-instance v11, Lvl1/h;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v12, v3, v0}, Lvl1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getIconKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v15, v0

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getAction()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    move-result-object v1

    new-instance v12, Lvl1/h;

    const/4 v3, 0x0

    invoke-direct {v12, v0, v3, v1, v15}, Lvl1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getProgramInfo()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;->getProgramInfo()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-object/from16 p1, v1

    new-instance v1, Lvl1/i;

    move-object/from16 v16, v4

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v4

    invoke-virtual {v4, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v15

    invoke-virtual {v15, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v4, v15}, Lvl1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v4, v16

    goto :goto_6

    :cond_8
    move-object/from16 v16, v4

    new-instance v15, Lyg1/d;

    invoke-direct {v15, v0, v3}, Lyg1/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lxg1/i;

    move-object/from16 v3, v16

    move-object/from16 v4, v19

    invoke-direct/range {v2 .. v15}, Lxg1/i;-><init>(Lvl1/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lvl1/h;Lvl1/h;ZLco/mona/android/core/data/Event;Lyg1/d;)V

    return-object v2
.end method
