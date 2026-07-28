.class public final Lfa0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public synthetic C:Z

.field public synthetic D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lfa0/m;

.field public u:Lw90/f;

.field public v:Lui/b;

.field public w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

.field public x:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfa0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfa0/l;->F:Lfa0/m;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/m;

    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    check-cast p3, Lw90/v1;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/util/List;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfa0/l;

    iget-object v1, p0, Lfa0/l;->F:Lfa0/m;

    invoke-direct {v0, v1, p7}, Lfa0/l;-><init>(Lfa0/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfa0/l;->z:Ljava/lang/Object;

    iput-object p2, v0, Lfa0/l;->A:Ljava/lang/Object;

    iput-object p3, v0, Lfa0/l;->B:Ljava/lang/Object;

    iput-boolean p4, v0, Lfa0/l;->C:Z

    iput-boolean p5, v0, Lfa0/l;->D:Z

    iput-object p6, v0, Lfa0/l;->E:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfa0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lfa0/l;->y:I

    const/4 v7, 0x1

    iget-object v8, v3, Lfa0/l;->F:Lfa0/m;

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-boolean v0, v3, Lfa0/l;->C:Z

    iget-object v1, v3, Lfa0/l;->x:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    iget-object v2, v3, Lfa0/l;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    iget-object v4, v3, Lfa0/l;->v:Lui/b;

    iget-object v5, v3, Lfa0/l;->u:Lw90/f;

    iget-object v6, v3, Lfa0/l;->E:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lfa0/l;->B:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lfa0/l;->A:Ljava/lang/Object;

    check-cast v10, Lw90/v1;

    iget-object v11, v3, Lfa0/l;->z:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v24, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object/from16 v23, v9

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lfa0/l;->z:Ljava/lang/Object;

    check-cast v0, Loa/m;

    iget-object v1, v3, Lfa0/l;->A:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    iget-object v1, v3, Lfa0/l;->B:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lw90/v1;

    iget-boolean v9, v3, Lfa0/l;->C:Z

    iget-boolean v1, v3, Lfa0/l;->D:Z

    iget-object v2, v3, Lfa0/l;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v4, v0, Loa/n;

    const-string v5, ""

    if-eqz v4, :cond_2

    move-object v12, v0

    check-cast v12, Loa/n;

    iget-object v12, v12, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v12, v5

    :goto_0
    check-cast v12, Ljava/lang/String;

    if-eqz v9, :cond_3

    sget-object v13, Lco/mona/android/feature/onboarding/preKyc/domain/EmailDomainSuggestions;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/domain/EmailDomainSuggestions;

    invoke-virtual {v13, v12, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/domain/EmailDomainSuggestions;->getSuggestions(Ljava/lang/String;ZLjava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :goto_2
    iget-object v13, v8, Lfa0/m;->n:Lw90/f;

    iget-object v14, v8, Lfa0/m;->o:Lw90/f;

    iget-object v1, v8, Lfa0/m;->h:Lrg/d;

    iget-object v2, v10, Lw90/v1;->b:Lw90/s1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw90/s1;->k:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x3

    move/from16 v17, v7

    aget-object v7, v15, v16

    move-object/from16 p1, v0

    iget-object v0, v2, Lw90/s1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v10, Lw90/v1;->b:Lw90/s1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    aget-object v7, v15, v7

    move/from16 v16, v4

    iget-object v4, v2, Lw90/s1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lrg/b;

    move-object/from16 v18, v5

    new-instance v5, Ldb/r1;

    move-object/from16 v19, v15

    const/16 v15, 0x13

    invoke-direct {v5, v8, v10, v11, v15}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, Lfa0/k;->b:Lfa0/k;

    move-object/from16 v20, v6

    const/16 v6, 0x8

    invoke-direct {v7, v4, v5, v15, v6}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v6

    if-eqz v16, :cond_4

    move-object/from16 v0, p1

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v0, v18

    :goto_3
    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    aget-object v0, v19, v17

    iget-object v1, v2, Lw90/s1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/4 v0, 0x2

    aget-object v0, v19, v0

    iget-object v1, v2, Lw90/s1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    const/4 v0, 0x5

    aget-object v0, v19, v0

    iget-object v1, v2, Lw90/s1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    new-instance v21, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    new-instance v0, Leu0/e;

    const/16 v1, 0xe

    invoke-direct {v0, v8, v1}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v7, v21

    const/4 v0, 0x6

    aget-object v0, v19, v0

    iget-object v1, v2, Lw90/s1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v16, :cond_5

    move-object/from16 v1, p1

    check-cast v1, Loa/n;

    iget-object v5, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object/from16 v5, v18

    :goto_4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    sget-object v1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v1, 0x0

    :goto_6
    new-instance v2, Lfa0/j;

    const/4 v4, 0x0

    invoke-direct {v2, v8, v4}, Lfa0/j;-><init>(Lfa0/m;I)V

    new-instance v15, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    invoke-direct {v15, v0, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lfa0/m;->i:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcSocialLoginConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    iput-object v11, v3, Lfa0/l;->z:Ljava/lang/Object;

    iput-object v10, v3, Lfa0/l;->A:Ljava/lang/Object;

    iput-object v12, v3, Lfa0/l;->B:Ljava/lang/Object;

    iput-object v13, v3, Lfa0/l;->E:Ljava/lang/Object;

    iput-object v14, v3, Lfa0/l;->u:Lw90/f;

    iput-object v6, v3, Lfa0/l;->v:Lui/b;

    iput-object v7, v3, Lfa0/l;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    iput-object v15, v3, Lfa0/l;->x:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;

    iput-boolean v9, v3, Lfa0/l;->C:Z

    move/from16 v2, v17

    iput v2, v3, Lfa0/l;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v24, v9

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v21, v15

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;->getSocialLogin()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/SocialLogin;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/SocialLogin;->getProviders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "google"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;

    iget-object v1, v10, Lw90/v1;->b:Lw90/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw90/s1;->k:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    iget-object v3, v1, Lw90/s1;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lfa0/m;->m:Lw90/e;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v22, v0

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v0, 0x0

    goto :goto_8

    :goto_a
    new-instance v18, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    new-instance v0, Lfa0/j;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Lfa0/j;-><init>(Lfa0/m;I)V

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x40

    move-object/from16 v26, v0

    invoke-direct/range {v18 .. v30}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;-><init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$GoogleButton;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method
