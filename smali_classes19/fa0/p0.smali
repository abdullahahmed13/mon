.class public final Lfa0/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lfa0/q0;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfa0/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfa0/p0;->C:Lfa0/q0;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/m;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Loa/m;

    check-cast p4, Loa/m;

    check-cast p5, Loa/m;

    check-cast p6, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    check-cast p7, Lw90/v1;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfa0/p0;

    iget-object v1, p0, Lfa0/p0;->C:Lfa0/q0;

    invoke-direct {v0, v1, p8}, Lfa0/p0;-><init>(Lfa0/q0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfa0/p0;->v:Ljava/lang/Object;

    iput-boolean p2, v0, Lfa0/p0;->w:Z

    iput-object p3, v0, Lfa0/p0;->x:Ljava/lang/Object;

    iput-object p4, v0, Lfa0/p0;->y:Ljava/lang/Object;

    iput-object p5, v0, Lfa0/p0;->z:Ljava/lang/Object;

    iput-object p6, v0, Lfa0/p0;->A:Ljava/lang/Object;

    iput-object p7, v0, Lfa0/p0;->B:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfa0/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lfa0/p0;->u:I

    const/4 v7, 0x1

    iget-object v8, v3, Lfa0/p0;->C:Lfa0/q0;

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v3, Lfa0/p0;->B:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    iget-object v1, v3, Lfa0/p0;->A:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    iget-object v2, v3, Lfa0/p0;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    iget-object v4, v3, Lfa0/p0;->y:Ljava/lang/Object;

    check-cast v4, Lui/b;

    iget-object v5, v3, Lfa0/p0;->x:Ljava/lang/Object;

    check-cast v5, Lw90/v1;

    iget-object v6, v3, Lfa0/p0;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    move-object v10, v5

    move-object/from16 v0, p1

    move-object v5, v1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lfa0/p0;->v:Ljava/lang/Object;

    check-cast v0, Loa/m;

    iget-boolean v1, v3, Lfa0/p0;->w:Z

    iget-object v2, v3, Lfa0/p0;->x:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-object v4, v3, Lfa0/p0;->y:Ljava/lang/Object;

    check-cast v4, Loa/m;

    iget-object v5, v3, Lfa0/p0;->z:Ljava/lang/Object;

    check-cast v5, Loa/m;

    iget-object v9, v3, Lfa0/p0;->A:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    iget-object v10, v3, Lfa0/p0;->B:Ljava/lang/Object;

    check-cast v10, Lw90/v1;

    iget-object v11, v8, Lfa0/q0;->e:Lrg/d;

    iget-object v12, v10, Lw90/v1;->c:Lw90/t1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw90/t1;->k:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x3

    aget-object v14, v13, v14

    iget-object v15, v12, Lw90/t1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v10, Lw90/v1;->c:Lw90/t1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x4

    aget-object v15, v13, v15

    move/from16 v16, v7

    iget-object v7, v14, Lw90/t1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v14, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v15, Lrg/b;

    move-object/from16 p1, v5

    new-instance v5, Ldb/r1;

    move-object/from16 v17, v13

    const/16 v13, 0x14

    invoke-direct {v5, v8, v10, v9, v13}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, Lfa0/k;->c:Lfa0/k;

    move-object/from16 v18, v6

    const/16 v6, 0x8

    invoke-direct {v15, v7, v5, v13, v6}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v12, v5}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v7

    instance-of v5, v0, Loa/n;

    const-string v11, ""

    if-eqz v5, :cond_2

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v0, v11

    :goto_0
    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    aget-object v0, v17, v16

    iget-object v5, v14, Lw90/t1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v14, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x2

    aget-object v0, v17, v0

    iget-object v5, v14, Lw90/t1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v14, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/4 v0, 0x7

    aget-object v0, v17, v0

    iget-object v5, v14, Lw90/t1;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v14, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    instance-of v0, v4, Loa/n;

    if-eqz v0, :cond_3

    check-cast v4, Loa/n;

    iget-object v0, v4, Loa/n;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of v0, v2, Loa/n;

    if-eqz v0, :cond_4

    check-cast v2, Loa/n;

    iget-object v0, v2, Loa/n;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ldi/m;

    invoke-direct {v0, v11, v11, v11, v11}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    check-cast v0, Ldi/m;

    :goto_2
    move-object/from16 v29, v0

    check-cast v29, Ldi/m;

    new-instance v19, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;

    new-instance v0, Lfa0/n0;

    const/4 v2, 0x0

    invoke-direct {v0, v8, v2}, Lfa0/n0;-><init>(Lfa0/q0;I)V

    new-instance v2, La70/a;

    const/16 v4, 0x13

    invoke-direct {v2, v8, v4}, La70/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lfa0/n0;

    const/4 v5, 0x1

    invoke-direct {v4, v8, v5}, Lfa0/n0;-><init>(Lfa0/q0;I)V

    new-instance v5, Lfa0/n0;

    const/4 v11, 0x2

    invoke-direct {v5, v8, v11}, Lfa0/n0;-><init>(Lfa0/q0;I)V

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x500

    const/16 v32, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loa/m;Ldi/m;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v19

    new-instance v12, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;

    aget-object v0, v17, v6

    iget-object v2, v14, Lw90/t1;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v14, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lfa0/o0;

    const/4 v4, 0x0

    invoke-direct {v2, v8, v4}, Lfa0/o0;-><init>(Lfa0/q0;I)V

    invoke-direct {v12, v0, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    new-instance v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;

    const/4 v0, 0x5

    aget-object v0, v17, v0

    iget-object v1, v14, Lw90/t1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v14, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v17, v1

    iget-object v2, v14, Lw90/t1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v14, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-direct {v6, v0, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, Lfa0/q0;->f:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcSocialLoginConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    iput-object v9, v3, Lfa0/p0;->v:Ljava/lang/Object;

    iput-object v10, v3, Lfa0/p0;->x:Ljava/lang/Object;

    iput-object v7, v3, Lfa0/p0;->y:Ljava/lang/Object;

    iput-object v11, v3, Lfa0/p0;->z:Ljava/lang/Object;

    iput-object v12, v3, Lfa0/p0;->A:Ljava/lang/Object;

    iput-object v6, v3, Lfa0/p0;->B:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v3, Lfa0/p0;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v3, v6

    move-object v2, v7

    move-object v6, v9

    move-object v4, v11

    move-object v5, v12

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;->getSocialLogin()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/SocialLogin;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/SocialLogin;->getProviders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, "google"

    const/4 v7, 0x1

    invoke-static {v1, v6, v7}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;

    iget-object v1, v10, Lw90/v1;->c:Lw90/t1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw90/t1;->k:[Lkotlin/reflect/KProperty;

    const/16 v7, 0x9

    aget-object v6, v6, v7

    iget-object v7, v1, Lw90/t1;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v8, Lfa0/q0;->j:Lw90/e;

    const/4 v7, 0x1

    invoke-direct {v0, v1, v7, v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object v6, v0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_6
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;

    new-instance v7, Lfa0/o0;

    const/4 v0, 0x1

    invoke-direct {v7, v8, v0}, Lfa0/o0;-><init>(Lfa0/q0;I)V

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;-><init>(Lui/b;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$SelectCountry;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
