.class public final Lye2/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

.field public synthetic v:Lye2/j0;

.field public final synthetic w:Lye2/i2;


# direct methods
.method public constructor <init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye2/q1;->w:Lye2/i2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    check-cast p2, Lye2/j0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lye2/q1;

    iget-object v1, p0, Lye2/q1;->w:Lye2/i2;

    invoke-direct {v0, v1, p3}, Lye2/q1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lye2/q1;->u:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    iput-object p2, v0, Lye2/q1;->v:Lye2/j0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lye2/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x4

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Lye2/q1;->u:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    iget-object v9, v0, Lye2/q1;->v:Lye2/j0;

    instance-of v10, v8, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;

    iget-object v12, v0, Lye2/q1;->w:Lye2/i2;

    if-eqz v10, :cond_f

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$ActionDialog;

    move-object v13, v8

    check-cast v13, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;

    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;->getReasonKey()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_INTEREST_IN_TRADING_CRYPTO:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    const/16 p1, 0x2

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v16, ""

    if-eqz v11, :cond_0

    iget-object v11, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x0

    aget-object v14, v14, v17

    const/16 v17, 0x9

    iget-object v1, v11, Lye2/g0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v11, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_0
    const/16 v17, 0x9

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->RECEIVE_TOO_MANY_EMAILS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, p1

    iget-object v14, v1, Lye2/g0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->ISSUES_WITH_MY_ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    const/16 v14, 0xb

    aget-object v11, v11, v14

    iget-object v14, v1, Lye2/g0;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->PRIVACY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v2

    iget-object v14, v1, Lye2/g0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v7

    iget-object v14, v1, Lye2/g0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object/from16 v1, v16

    :goto_0
    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;->getReasonKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v15, 0xc

    if-eqz v14, :cond_6

    iget-object v11, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x1

    aget-object v14, v14, v16

    const/16 v18, 0x8

    iget-object v4, v11, Lye2/g0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v11, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    :cond_5
    :goto_1
    move-object/from16 v4, v16

    goto/16 :goto_2

    :cond_6
    const/16 v18, 0x8

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->RECEIVE_TOO_MANY_EMAILS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v3

    iget-object v14, v4, Lye2/g0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_7
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->ISSUES_WITH_MY_ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v15

    iget-object v14, v4, Lye2/g0;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_8
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->PRIVACY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v5

    iget-object v14, v4, Lye2/g0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_9
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v6

    iget-object v14, v4, Lye2/g0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :goto_2
    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;->getReasonKey()Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->PRIVACY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v14}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v16, v5

    const/4 v5, 0x0

    if-eqz v14, :cond_a

    iget-object v6, v12, Lye2/i2;->f0:Lrg/d;

    iget-object v11, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    aget-object v2, v14, v16

    iget-object v7, v11, Lye2/g0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v11, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v2, Lrg/b;

    iget-object v7, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xa

    aget-object v11, v14, v11

    iget-object v14, v7, Lye2/g0;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v7, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lye2/f1;

    invoke-direct {v11, v12, v3}, Lye2/f1;-><init>(Lye2/i2;I)V

    invoke-direct {v2, v7, v11, v5, v15}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v22, Lye2/o1;->a:Lye2/o1;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x18

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v25}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v5

    goto :goto_3

    :cond_a
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v12, Lye2/i2;->f0:Lrg/d;

    iget-object v3, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    aget-object v11, v7, v6

    iget-object v14, v3, Lye2/g0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v3, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v3, Lrg/b;

    iget-object v11, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v14, v7, v18

    iget-object v6, v11, Lye2/g0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v11, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lye2/f1;

    const/4 v0, 0x4

    invoke-direct {v14, v12, v0}, Lye2/f1;-><init>(Lye2/i2;I)V

    invoke-direct {v3, v6, v14, v5, v15}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lrg/b;

    aget-object v6, v7, v17

    iget-object v7, v11, Lye2/g0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v11, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lye2/f1;

    const/4 v11, 0x5

    invoke-direct {v7, v12, v11}, Lye2/f1;-><init>(Lye2/i2;I)V

    invoke-direct {v0, v6, v7, v5, v15}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    filled-new-array {v3, v0}, [Lrg/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v22, Lye2/p1;->a:Lye2/p1;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x18

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v25}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v5

    :cond_b
    :goto_3
    new-instance v28, Lgg/d;

    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ReasonReminder;->getReasonKey()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->ISSUES_WITH_MY_ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    iget-object v3, v0, Lye2/g0;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object/from16 v29, v0

    goto :goto_5

    :cond_c
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->RECEIVE_TOO_MANY_EMAILS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    iget-object v3, v0, Lye2/g0;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xf

    aget-object v2, v2, v3

    iget-object v3, v0, Lye2/g0;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_e
    iget-object v0, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x11

    aget-object v2, v2, v3

    iget-object v3, v0, Lye2/g0;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    iget-object v0, v9, Lye2/j0;->m:Lye2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lye2/g0;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x10

    aget-object v2, v2, v3

    iget-object v3, v0, Lye2/g0;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    new-instance v0, Ly70/p;

    const/4 v2, 0x4

    invoke-direct {v0, v8, v12, v2}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lye2/f1;

    const/4 v3, 0x6

    invoke-direct {v2, v12, v3}, Lye2/f1;-><init>(Lye2/i2;I)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1cfc

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    invoke-direct/range {v28 .. v42}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object/from16 v0, v28

    invoke-direct {v10, v1, v4, v5, v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;)V

    return-object v10

    :cond_f
    move/from16 v16, v5

    const/16 p1, 0x2

    const/16 v17, 0x9

    const/16 v18, 0x8

    instance-of v0, v8, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ErrorMessage;

    if-eqz v0, :cond_10

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$GeneralError;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lye2/j0;->q:[Lkotlin/reflect/KProperty;

    const/16 v26, 0x6

    aget-object v2, v1, v26

    iget-object v3, v9, Lye2/j0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v1, v16

    iget-object v4, v9, Lye2/j0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v9, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v1, v1, v18

    iget-object v4, v9, Lye2/j0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v9, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lye2/f1;

    move/from16 v5, v16

    invoke-direct {v4, v12, v5}, Lye2/f1;-><init>(Lye2/i2;I)V

    invoke-direct {v0, v2, v3, v1, v4}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_10
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$GeneralError;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v20, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$ActionDialog;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lye2/j0;->q:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, p1

    iget-object v2, v9, Lye2/j0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v9, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    aget-object v1, v0, v3

    iget-object v2, v9, Lye2/j0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v9, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    new-instance v24, Lgg/d;

    const/16 v27, 0x4

    aget-object v1, v0, v27

    iget-object v2, v9, Lye2/j0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v9, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    const/16 v19, 0x5

    aget-object v0, v0, v19

    iget-object v1, v9, Lye2/j0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v9, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    sget-object v32, Llg/n;->c:Llg/n;

    new-instance v0, Lye2/f1;

    move/from16 v1, v18

    invoke-direct {v0, v12, v1}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v1, Lye2/f1;

    move/from16 v2, v17

    invoke-direct {v1, v12, v2}, Lye2/f1;-><init>(Lye2/i2;I)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1cf4

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v28, v24

    invoke-direct/range {v28 .. v42}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x4

    invoke-direct/range {v20 .. v26}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20

    :cond_11
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$Dismiss;

    return-object v0
.end method
