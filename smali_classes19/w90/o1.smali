.class public final Lw90/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ltf3/f;

.field public synthetic x:Lw90/e1;

.field public final synthetic y:Lw90/p1;


# direct methods
.method public constructor <init>(Lw90/p1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/o1;->y:Lw90/p1;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Ltf3/f;

    check-cast p4, Lw90/e1;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw90/o1;

    iget-object v1, p0, Lw90/o1;->y:Lw90/p1;

    invoke-direct {v0, v1, p5}, Lw90/o1;-><init>(Lw90/p1;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lw90/o1;->u:Z

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lw90/o1;->v:Ljava/util/List;

    iput-object p3, v0, Lw90/o1;->w:Ltf3/f;

    iput-object p4, v0, Lw90/o1;->x:Lw90/e1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw90/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lw90/o1;->u:Z

    iget-object v1, v0, Lw90/o1;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, Lw90/o1;->w:Ltf3/f;

    iget-object v2, v0, Lw90/o1;->x:Lw90/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw90/e1;->h:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    iget-object v7, v2, Lw90/e1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aget-object v4, v4, v7

    iget-object v8, v2, Lw90/e1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    move v8, v5

    move-object v5, v4

    move-object v4, v6

    new-instance v6, Lvw0/a;

    iget-object v10, v0, Lw90/o1;->y:Lw90/p1;

    const/16 v11, 0x8

    invoke-direct {v6, v10, v11}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    move v11, v7

    new-instance v7, Lw90/c0;

    const/4 v12, 0x7

    invoke-direct {v7, v10, v12}, Lw90/c0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Ljava/lang/Iterable;

    move v10, v8

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->ForgotEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v13}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v2, Lw90/e1;->f:Lw90/d1;

    if-eqz v14, :cond_0

    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw90/d1;->h:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v10

    iget-object v10, v15, Lw90/d1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v15, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    sget-object v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->NoReceiveEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw90/d1;->h:[Lkotlin/reflect/KProperty;

    aget-object v13, v13, v11

    iget-object v14, v15, Lw90/d1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v15, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    sget-object v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->NoReceiveSms:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw90/d1;->h:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x4

    aget-object v13, v13, v14

    iget-object v14, v15, Lw90/d1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v15, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    sget-object v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->EmailInvalid:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw90/d1;->h:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x2

    aget-object v13, v13, v14

    iget-object v14, v15, Lw90/d1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v15, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    sget-object v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->UpdateEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw90/d1;->h:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x3

    aget-object v13, v13, v14

    iget-object v14, v15, Lw90/d1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v15, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->UpdatePhone:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw90/d1;->h:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x5

    aget-object v13, v13, v14

    iget-object v14, v15, Lw90/d1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v15, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->ForgotPasscode:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw90/d1;->h:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x6

    aget-object v13, v13, v14

    iget-object v14, v15, Lw90/d1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v15, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v12, Lkotlin/Pair;

    sget-object v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->None:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    const-string v13, ""

    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ltf3/b;)V

    return-object v2
.end method
