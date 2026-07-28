.class public final Lhq1/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;

.field public final synthetic w:Lhq1/h1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;Lhq1/h1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhq1/u0;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;

    iput-object p2, p0, Lhq1/u0;->w:Lhq1/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhq1/u0;

    iget-object v0, p0, Lhq1/u0;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;

    iget-object v1, p0, Lhq1/u0;->w:Lhq1/h1;

    invoke-direct {p1, v0, v1, p2}, Lhq1/u0;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;Lhq1/h1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhq1/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhq1/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhq1/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x8

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lhq1/u0;->u:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_9

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhq1/u0;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;

    instance-of v2, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;

    if-eqz v2, :cond_0

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->getSelectedLevelId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->getSection()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->getEntrySource()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    move-result-object v6

    const/4 p1, 0x1

    iput p1, p0, Lhq1/u0;->u:I

    iget-object v2, p0, Lhq1/u0;->w:Lhq1/h1;

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Lhq1/h1;->r1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v7

    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_0
    move-object v6, p0

    instance-of v2, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGetClicked;

    move v3, v2

    iget-object v2, v6, Lhq1/u0;->w:Lhq1/h1;

    if-eqz v3, :cond_1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGetClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGetClicked;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGetClicked;->getHasCardDisclosures()Z

    move-result p1

    const/4 v3, 0x2

    iput v3, v6, Lhq1/u0;->u:I

    invoke-static {v2, v0, p1, p0}, Lhq1/h1;->q1(Lhq1/h1;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_1
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnSeeAllBenefits;

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnSeeAllBenefits;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnSeeAllBenefits;->getClicked()Z

    move-result p1

    sget v0, Lhq1/h1;->n1:I

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhq1/g1;

    invoke-direct {v1, v2, p1, v5}, Lhq1/g1;-><init>(Lhq1/h1;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lhm2/j1;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_2
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnHideAllBenefits;

    if-eqz v3, :cond_3

    sget p1, Lhq1/h1;->n1:I

    new-instance p1, Lhm2/j1;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_3
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGroupTabSelected;

    if-eqz v3, :cond_7

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGroupTabSelected;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGroupTabSelected;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v3

    iput v4, v6, Lhq1/u0;->u:I

    sget p1, Lhq1/h1;->n1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v7, v2, Lhq1/h1;->l1:J

    sub-long v7, v4, v7

    iget-wide v9, v2, Lhq1/h1;->m1:J

    cmp-long p1, v7, v9

    if-gez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    iput-wide v4, v2, Lhq1/h1;->l1:J

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p1

    if-eq v3, p1, :cond_6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, Lhq1/h1;->x1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_7
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLevelTabSelected;

    if-eqz v3, :cond_8

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLevelTabSelected;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLevelTabSelected;->getSelectedLevelIndex()I

    move-result p1

    sget v1, Lhq1/h1;->n1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb62/a;

    invoke-direct {v1, p1, v0}, Lb62/a;-><init>(II)V

    invoke-virtual {v2, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhq1/c1;

    invoke-direct {v0, v2, v5}, Lhq1/c1;-><init>(Lhq1/h1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_8
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnSuccess;

    if-eqz v3, :cond_a

    const/4 p1, 0x4

    iput p1, v6, Lhq1/u0;->u:I

    sget p1, Lhq1/h1;->n1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xf

    invoke-static/range {v2 .. v7}, Lhq1/h1;->x1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_a
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCheckPreQualificationClicked;

    if-eqz v3, :cond_b

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCheckPreQualificationClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCheckPreQualificationClicked;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCheckPreQualificationClicked;->getHasCardDisclosures()Z

    move-result p1

    const/4 v3, 0x5

    iput v3, v6, Lhq1/u0;->u:I

    invoke-static {v2, v0, p1, p0}, Lhq1/h1;->p1(Lhq1/h1;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_b
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;

    if-eqz v3, :cond_11

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->getPrequalified()Z

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->getSelectedCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    const/4 v3, 0x6

    iput v3, v6, Lhq1/u0;->u:I

    sget v3, Lhq1/h1;->n1:I

    if-eqz v0, :cond_c

    new-instance v0, Lhm2/j1;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v2, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    if-eqz p1, :cond_10

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->getCta()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;->getExplainerDeeplink()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;->getPaymentDeeplink()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_d
    move-object v5, v3

    :cond_e
    :goto_2
    invoke-virtual {v2, v5, p1, p0}, Lhq1/h1;->v1(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_3

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_11
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnFrequentlyAskedQuestionsClicked;

    if-eqz v3, :cond_14

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnFrequentlyAskedQuestionsClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnFrequentlyAskedQuestionsClicked;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    iput v0, v6, Lhq1/u0;->u:I

    sget v0, Lhq1/h1;->n1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lhq1/h1;->b1:Lcg3/l;

    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToUrl;

    invoke-direct {v2, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_4

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_14
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureClicked;

    if-eqz v3, :cond_16

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureClicked;->getHasDisclosure()Z

    move-result p1

    sget v0, Lhq1/h1;->n1:I

    if-eqz p1, :cond_15

    new-instance p1, Lhm2/j1;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_9

    :cond_16
    sget-object v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureDismissed;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget p1, Lhq1/h1;->n1:I

    new-instance p1, Lhm2/j1;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_17
    instance-of v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureLinkClicked;

    if-eqz v3, :cond_19

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureLinkClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureLinkClicked;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput v0, v6, Lhq1/u0;->u:I

    iget-object v0, v2, Lhq1/h1;->b1:Lcg3/l;

    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToUrl;

    invoke-direct {v2, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    goto :goto_5

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_19
    instance-of v0, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCardDisclosuresClicked;

    if-eqz v0, :cond_1a

    const/16 p1, 0x9

    iput p1, v6, Lhq1/u0;->u:I

    invoke-static {v2, p0}, Lhq1/h1;->o1(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_1a
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCardDisclosuresDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCardDisclosuresDismissed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget p1, Lhq1/h1;->n1:I

    new-instance p1, Lhm2/j1;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_1b
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipClicked;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget p1, Lhq1/h1;->n1:I

    new-instance p1, Lhm2/j1;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_1c
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipDismissed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget p1, Lhq1/h1;->n1:I

    new-instance p1, Lhm2/j1;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_1d
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnBackPressed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 p1, 0xa

    iput p1, v6, Lhq1/u0;->u:I

    invoke-static {v2, p0}, Lhq1/h1;->n1(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto/16 :goto_8

    :cond_1e
    instance-of v0, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnResume;

    if-eqz v0, :cond_1f

    const/16 p1, 0xb

    iput p1, v6, Lhq1/u0;->u:I

    const/4 v5, 0x0

    const/16 v7, 0xf

    iget-object v2, v6, Lhq1/u0;->w:Lhq1/h1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lhq1/h1;->x1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto :goto_8

    :cond_1f
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPullToRefresh;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPullToRefresh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 p1, 0xc

    iput p1, v6, Lhq1/u0;->u:I

    invoke-static {v2, p0}, Lhq1/h1;->s1(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto :goto_8

    :cond_20
    instance-of v0, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTryAgainLoad;

    if-eqz v0, :cond_21

    const/16 p1, 0xd

    iput p1, v6, Lhq1/u0;->u:I

    const/4 v5, 0x0

    const/16 v7, 0xf

    iget-object v2, v6, Lhq1/u0;->w:Lhq1/h1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lhq1/h1;->x1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto :goto_8

    :cond_21
    instance-of v0, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTryAgainLockup;

    if-eqz v0, :cond_25

    const/16 p1, 0xe

    iput p1, v6, Lhq1/u0;->u:I

    sget p1, Lhq1/h1;->n1:I

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->getCta()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;->getExplainerDeeplink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;->getPaymentDeeplink()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_22
    move-object v0, v5

    :cond_23
    :goto_6
    invoke-virtual {v2, v0, v5, p0}, Lhq1/h1;->v1(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_24

    goto :goto_7

    :cond_24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p1, v1, :cond_26

    :goto_8
    return-object v1

    :cond_25
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnErrorDismissed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    sget p1, Lhq1/h1;->n1:I

    new-instance p1, Lhm2/j1;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_26
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_27
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
