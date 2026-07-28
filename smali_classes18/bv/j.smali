.class public final Lbv/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lav/b;

.field public synthetic v:Z

.field public final synthetic w:Lbv/k;


# direct methods
.method public constructor <init>(Lbv/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbv/j;->w:Lbv/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lav/b;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbv/j;

    iget-object v1, p0, Lbv/j;->w:Lbv/k;

    invoke-direct {v0, v1, p3}, Lbv/j;-><init>(Lbv/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbv/j;->u:Lav/b;

    iput-boolean p2, v0, Lbv/j;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbv/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lbv/j;->u:Lav/b;

    iget-boolean v13, v0, Lbv/j;->v:Z

    new-instance v8, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogUiState;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lav/b;->i:[Lkotlin/reflect/KProperty;

    aget-object v10, v9, v5

    iget-object v11, v7, Lav/b;->b:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v11, v7, v10}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, v0, Lbv/j;->w:Lbv/k;

    iget-object v12, v11, Lbv/k;->b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    invoke-virtual {v12}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-string v14, ""

    if-nez v10, :cond_1

    move-object v10, v14

    :cond_1
    iget-object v15, v11, Lbv/k;->b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getId()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x5

    const-string/jumbo v1, "mco_lockup/dpos_staking/ca/2025"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncClickableDescUiState;

    sget v3, Lco/mona/android/feature/card_legacy/domain/R$string;->ca_cro_lockup_to_staking_tnc_popup__label_terms_desc:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getRiskStatementUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v14

    :cond_2
    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getStakingRiskUrl()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    move-object v2, v14

    :goto_1
    const/16 v17, 0x1

    const/16 v18, 0x4

    goto :goto_2

    :cond_3
    move-object/from16 v2, v17

    goto :goto_1

    :goto_2
    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getPrivacyNoticeUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v11, Lbv/k;->f0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v12, v2, v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    new-instance v3, Lbv/f;

    const/4 v4, 0x0

    invoke-direct {v3, v11, v4}, Lbv/f;-><init>(Lbv/k;I)V

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncClickableDescUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_4
    const/16 v17, 0x1

    const/16 v18, 0x4

    aget-object v1, v9, v17

    iget-object v2, v7, Lav/b;->c:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_6

    move-object/from16 v20, v14

    goto :goto_4

    :cond_6
    move-object/from16 v20, v1

    :goto_4
    new-instance v1, Lrg/b;

    aget-object v2, v9, v4

    iget-object v5, v7, Lav/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lbv/e;

    move/from16 v6, v17

    invoke-direct {v5, v11, v6}, Lbv/e;-><init>(Lbv/k;I)V

    sget-object v6, Lbv/g;->b:Lbv/g;

    const/16 v12, 0x8

    invoke-direct {v1, v2, v5, v6, v12}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    new-instance v2, Lrg/b;

    aget-object v5, v9, v3

    iget-object v6, v7, Lav/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v7, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lbv/e;

    invoke-direct {v6, v11, v3}, Lbv/e;-><init>(Lbv/k;I)V

    sget-object v3, Lbv/g;->c:Lbv/g;

    invoke-direct {v2, v5, v6, v3, v12}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, Lrg/b;

    aget-object v5, v9, v18

    iget-object v6, v7, Lav/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v7, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lbv/e;

    invoke-direct {v6, v11, v4}, Lbv/e;-><init>(Lbv/k;I)V

    sget-object v4, Lbv/g;->d:Lbv/g;

    invoke-direct {v3, v5, v6, v4, v12}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    filled-new-array {v1, v2, v3}, [Lrg/b;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v22, Lbv/h;->a:Lbv/h;

    iget-object v1, v11, Lbv/k;->l0:Lrg/d;

    const/16 v25, 0x18

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v25}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v1

    :goto_5
    aget-object v2, v9, v16

    iget-object v3, v7, Lav/b;->g:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v3, v7, v2}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v15}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_8

    goto :goto_7

    :cond_8
    move-object v14, v12

    :goto_7
    const/4 v2, 0x6

    aget-object v2, v9, v2

    iget-object v3, v7, Lav/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object v2, v14

    new-instance v14, Lbv/f;

    const/4 v6, 0x1

    invoke-direct {v14, v11, v6}, Lbv/f;-><init>(Lbv/k;I)V

    new-instance v15, Lbv/e;

    move/from16 v3, v18

    invoke-direct {v15, v11, v3}, Lbv/e;-><init>(Lbv/k;I)V

    new-instance v3, Lbv/e;

    move/from16 v4, v16

    invoke-direct {v3, v11, v4}, Lbv/e;-><init>(Lbv/k;I)V

    move-object v11, v2

    move-object/from16 v16, v3

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8
.end method
