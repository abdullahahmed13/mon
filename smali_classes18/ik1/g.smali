.class public final Lik1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public synthetic C:Lik1/a;

.field public synthetic D:Z

.field public synthetic E:Lco/mona/android/core/data/Event;

.field public synthetic F:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

.field public synthetic G:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public final synthetic H:Lik1/h;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lik1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lik1/g;->H:Lik1/h;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lik1/a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/core/data/Event;

    check-cast p4, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    check-cast p5, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lik1/g;

    iget-object v1, p0, Lik1/g;->H:Lik1/h;

    invoke-direct {v0, v1, p6}, Lik1/g;-><init>(Lik1/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lik1/g;->C:Lik1/a;

    iput-boolean p2, v0, Lik1/g;->D:Z

    iput-object p3, v0, Lik1/g;->E:Lco/mona/android/core/data/Event;

    iput-object p4, v0, Lik1/g;->F:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iput-object p5, v0, Lik1/g;->G:Lco/mona/android/core/data/localization/LocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lik1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lik1/g;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lik1/g;->D:Z

    iget-object v2, v0, Lik1/g;->A:Ljava/lang/String;

    iget-object v4, v0, Lik1/g;->z:Ljava/lang/String;

    iget-object v5, v0, Lik1/g;->y:Ljava/lang/String;

    iget-object v6, v0, Lik1/g;->x:Ljava/lang/String;

    iget-object v7, v0, Lik1/g;->w:Ljava/lang/String;

    iget-object v8, v0, Lik1/g;->v:Ljava/lang/String;

    iget-object v9, v0, Lik1/g;->u:Ljava/lang/String;

    iget-object v10, v0, Lik1/g;->G:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v11, v0, Lik1/g;->F:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v12, v0, Lik1/g;->E:Lco/mona/android/core/data/Event;

    iget-object v13, v0, Lik1/g;->C:Lik1/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v4

    move-object v4, v14

    move-object v14, v9

    move-object v9, v8

    move-object v8, v14

    move/from16 v18, v1

    move-object v14, v2

    move v2, v3

    move-object v1, v10

    move-object v3, v11

    move-object/from16 v19, v12

    move-object v12, v5

    move-object v11, v6

    move-object v10, v7

    move-object/from16 v6, p1

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v13, v0, Lik1/g;->C:Lik1/a;

    iget-boolean v2, v0, Lik1/g;->D:Z

    iget-object v12, v0, Lik1/g;->E:Lco/mona/android/core/data/Event;

    iget-object v11, v0, Lik1/g;->F:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v10, v0, Lik1/g;->G:Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lik1/a;->k:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    iget-object v6, v13, Lik1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    iget-object v6, v0, Lik1/g;->H:Lik1/h;

    iget-object v7, v6, Lik1/h;->h0:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aget-object v5, v4, v3

    iget-object v7, v13, Lik1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    iget-object v7, v6, Lik1/h;->h0:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x2

    aget-object v5, v4, v5

    iget-object v14, v13, Lik1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x3

    aget-object v14, v4, v14

    iget-object v15, v13, Lik1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x4

    aget-object v15, v4, v15

    iget-object v3, v13, Lik1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v13, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x5

    aget-object v15, v4, v15

    move-object/from16 p1, v4

    iget-object v4, v13, Lik1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v13, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    aget-object v7, p1, v7

    iget-object v15, v13, Lik1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v15, Loe/r4;->EQUITY_INSTANT_DEPOSIT_ENABLED:Loe/r4;

    iput-object v13, v0, Lik1/g;->C:Lik1/a;

    iput-object v12, v0, Lik1/g;->E:Lco/mona/android/core/data/Event;

    iput-object v11, v0, Lik1/g;->F:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iput-object v10, v0, Lik1/g;->G:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object v9, v0, Lik1/g;->u:Ljava/lang/String;

    iput-object v8, v0, Lik1/g;->v:Ljava/lang/String;

    iput-object v5, v0, Lik1/g;->w:Ljava/lang/String;

    iput-object v14, v0, Lik1/g;->x:Ljava/lang/String;

    iput-object v3, v0, Lik1/g;->y:Ljava/lang/String;

    iput-object v4, v0, Lik1/g;->z:Ljava/lang/String;

    iput-object v7, v0, Lik1/g;->A:Ljava/lang/String;

    iput-boolean v2, v0, Lik1/g;->D:Z

    move/from16 p1, v2

    const/4 v2, 0x1

    iput v2, v0, Lik1/g;->B:I

    iget-object v6, v6, Lik1/h;->f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v6, v15, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v13

    move-object v13, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move/from16 v18, p1

    move-object v1, v10

    move-object/from16 v19, v12

    move-object v12, v3

    move-object v10, v5

    move-object v3, v11

    move-object v11, v14

    move-object v14, v7

    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lik1/a;->k:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x8

    aget-object v2, v2, v5

    iget-object v5, v4, Lik1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v15, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lik1/a;->k:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x7

    aget-object v2, v2, v5

    iget-object v5, v4, Lik1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lik1/a;->k:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x9

    aget-object v2, v2, v5

    iget-object v5, v4, Lik1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v17

    new-instance v7, Lik1/d;

    invoke-direct/range {v7 .. v19}, Lik1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/Event;)V

    return-object v7
.end method
