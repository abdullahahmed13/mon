.class public final Lzq1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic B:Z

.field public synthetic C:Z

.field public final synthetic D:Lzq1/p;

.field public synthetic u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

.field public synthetic v:I

.field public synthetic w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic y:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lzq1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq1/o;->D:Lzq1/p;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p5, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lco/mona/android/core/data/arrow/Lce;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p9

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzq1/o;

    iget-object v1, p0, Lzq1/o;->D:Lzq1/p;

    invoke-direct {v0, v1, p10}, Lzq1/o;-><init>(Lzq1/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzq1/o;->u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    iput p2, v0, Lzq1/o;->v:I

    iput-object p3, v0, Lzq1/o;->w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iput-object p4, v0, Lzq1/o;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p5, v0, Lzq1/o;->y:Lco/mona/android/core/compose/ComposeRenderable;

    iput-boolean p6, v0, Lzq1/o;->z:Z

    iput-object p7, v0, Lzq1/o;->A:Lco/mona/android/core/data/arrow/Lce;

    iput-boolean p8, v0, Lzq1/o;->B:Z

    iput-boolean p9, v0, Lzq1/o;->C:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzq1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lzq1/o;->u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    iget v10, v0, Lzq1/o;->v:I

    iget-object v3, v0, Lzq1/o;->w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iget-object v4, v0, Lzq1/o;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v5, v0, Lzq1/o;->y:Lco/mona/android/core/compose/ComposeRenderable;

    iget-boolean v13, v0, Lzq1/o;->z:Z

    iget-object v6, v0, Lzq1/o;->A:Lco/mona/android/core/data/arrow/Lce;

    iget-boolean v14, v0, Lzq1/o;->B:Z

    move-object v7, v5

    iget-boolean v5, v0, Lzq1/o;->C:Z

    invoke-interface {v6}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getPageTitleText()Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    move/from16 v17, v6

    move-object v6, v11

    goto :goto_1

    :cond_1
    move/from16 v17, v6

    const/4 v6, 0x0

    :goto_1
    iget-object v11, v0, Lzq1/o;->D:Lzq1/p;

    iget-object v12, v11, Lzq1/p;->o1:Ltj/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getFaqUrl()Ljava/lang/String;

    move-result-object v15

    :goto_2
    const/16 v18, 0x1

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :goto_3
    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->LEVEL_UP_BENEFITS:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v12, v15, v1}, Ltj/a;->e(Ljava/lang/String;Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getGroups()Ltf3/b;

    move-result-object v12

    move-object/from16 v19, v12

    goto :goto_4

    :cond_3
    const/16 v19, 0x0

    :goto_4
    const/4 v12, -0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getLevels()Ltf3/b;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getPlans()Ltf3/b;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-interface {v15, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v12, :cond_4

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_7

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v15}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getSelected()Z

    move-result v15

    if-eqz v15, :cond_6

    move v12, v9

    goto :goto_7

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    :goto_7
    move v8, v12

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getLevels()Ltf3/b;

    move-result-object v9

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->getLevels()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getPlans()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_c

    :cond_b
    move/from16 v12, v18

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    if-eqz v4, :cond_d

    move/from16 v16, v18

    :goto_b
    move-object v2, v11

    goto :goto_c

    :cond_d
    const/16 v16, 0x0

    goto :goto_b

    :goto_c
    iget-object v11, v0, Lzq1/o;->D:Lzq1/p;

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Lrq1/h;->z(ZZZZZ)Z

    move-result v12

    sget-object v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;

    iget-object v2, v2, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v13, v4, 0x1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v17, :cond_e

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    const v4, 0x7f152d3d

    const/4 v11, 0x0

    invoke-direct {v2, v4, v3, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_d
    move-object v14, v2

    goto :goto_e

    :cond_e
    const/4 v11, 0x0

    sget-object v2, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_d

    :goto_e
    if-eqz v17, :cond_f

    move-object v15, v7

    goto :goto_f

    :cond_f
    move-object v15, v11

    :goto_f
    new-instance v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    const/4 v4, 0x0

    move-object v7, v1

    move v11, v8

    move-object/from16 v8, v19

    invoke-direct/range {v3 .. v15}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;-><init>(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v3
.end method
