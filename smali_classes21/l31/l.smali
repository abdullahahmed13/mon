.class public final Ll31/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

.field public synthetic v:Ll31/x0;

.field public final synthetic w:Ll31/w;


# direct methods
.method public constructor <init>(Ll31/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll31/l;->w:Ll31/w;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    check-cast p2, Ll31/x0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ll31/l;

    iget-object v1, p0, Ll31/l;->w:Ll31/w;

    invoke-direct {v0, v1, p3}, Ll31/l;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ll31/l;->u:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    iput-object p2, v0, Ll31/l;->v:Ll31/x0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ll31/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Ll31/l;->u:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    iget-object v6, v0, Ll31/l;->v:Ll31/x0;

    sget-object v7, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckConfirm;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckConfirm;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Ll31/l;->w:Ll31/w;

    if-eqz v7, :cond_0

    new-instance v9, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$ActionDialog;

    iget-object v5, v6, Ll31/x0;->d:Ll31/q0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll31/q0;->e:[Lkotlin/reflect/KProperty;

    aget-object v10, v7, v4

    iget-object v11, v5, Ll31/q0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v6, Ll31/x0;->d:Ll31/q0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v7, v3

    iget-object v11, v5, Ll31/q0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lgg/d;

    aget-object v2, v7, v2

    iget-object v6, v5, Ll31/q0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v1, v7, v1

    iget-object v2, v5, Ll31/q0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v16, Llg/n;->c:Llg/n;

    new-instance v1, Ll31/k;

    invoke-direct {v1, v8, v4}, Ll31/k;-><init>(Ll31/w;I)V

    new-instance v2, Ll31/k;

    invoke-direct {v2, v8, v3}, Ll31/k;-><init>(Ll31/w;I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1cf4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v12 .. v26}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v13, v12

    const/4 v12, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_0
    sget-object v7, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckReachedLimit;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckReachedLimit;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$GeneralError;

    iget-object v5, v6, Ll31/x0;->e:Ll31/u0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll31/u0;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v7, v4

    iget-object v9, v5, Ll31/u0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Ll31/x0;->e:Ll31/u0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v7, v3

    iget-object v6, v5, Ll31/u0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v6, v7, v2

    iget-object v7, v5, Ll31/u0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ll31/k;

    invoke-direct {v6, v8, v2}, Ll31/k;-><init>(Ll31/w;I)V

    invoke-direct {v1, v4, v3, v5, v6}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    sget-object v7, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckTimeout;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckTimeout;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v9, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$ActionDialog;

    iget-object v5, v6, Ll31/x0;->f:Ll31/v0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll31/v0;->e:[Lkotlin/reflect/KProperty;

    aget-object v4, v7, v4

    iget-object v10, v5, Ll31/v0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v6, Ll31/x0;->f:Ll31/v0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v7, v3

    iget-object v5, v4, Ll31/v0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lgg/d;

    aget-object v2, v7, v2

    iget-object v3, v4, Ll31/v0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v2, v7, v1

    iget-object v3, v4, Ll31/v0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v16, Llg/n;->c:Llg/n;

    new-instance v2, Ll31/k;

    invoke-direct {v2, v8, v1}, Ll31/k;-><init>(Ll31/w;I)V

    new-instance v1, Ll31/k;

    const/4 v3, 0x4

    invoke-direct {v1, v8, v3}, Ll31/k;-><init>(Ll31/w;I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1cf4

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v26}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v13, v12

    const/4 v12, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_2
    sget-object v7, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckExpired;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckExpired;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$GeneralError;

    iget-object v5, v6, Ll31/x0;->h:Ll31/p0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll31/p0;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v7, v4

    iget-object v9, v5, Ll31/p0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Ll31/x0;->h:Ll31/p0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v7, v3

    iget-object v6, v5, Ll31/p0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v2, v7, v2

    iget-object v6, v5, Ll31/p0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ll31/k;

    const/4 v6, 0x5

    invoke-direct {v5, v8, v6}, Ll31/k;-><init>(Ll31/w;I)V

    invoke-direct {v1, v4, v3, v2, v5}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_3
    sget-object v7, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckFail;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckFail;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v9, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$ActionDialog;

    iget-object v5, v6, Ll31/x0;->g:Ll31/w0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll31/w0;->e:[Lkotlin/reflect/KProperty;

    aget-object v4, v7, v4

    iget-object v10, v5, Ll31/w0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v6, Ll31/x0;->g:Ll31/w0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v7, v3

    iget-object v5, v4, Ll31/w0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lgg/d;

    aget-object v1, v7, v1

    iget-object v3, v4, Ll31/w0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v1, v7, v2

    iget-object v2, v4, Ll31/w0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v16, Llg/n;->c:Llg/n;

    new-instance v1, Ll31/k;

    const/4 v2, 0x6

    invoke-direct {v1, v8, v2}, Ll31/k;-><init>(Ll31/w;I)V

    new-instance v2, Ll31/k;

    const/4 v3, 0x7

    invoke-direct {v2, v8, v3}, Ll31/k;-><init>(Ll31/w;I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1cf4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v12 .. v26}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v13, v12

    const/4 v12, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_4
    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$GeneralError;

    iget-object v5, v6, Ll31/x0;->h:Ll31/p0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll31/p0;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v7, v4

    iget-object v9, v5, Ll31/p0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Ll31/x0;->h:Ll31/p0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v7, v3

    iget-object v6, v5, Ll31/p0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v2, v7, v2

    iget-object v6, v5, Ll31/p0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ll31/k;

    const/16 v6, 0x8

    invoke-direct {v5, v8, v6}, Ll31/k;-><init>(Ll31/w;I)V

    invoke-direct {v1, v4, v3, v2, v5}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_5
    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$Dismiss;

    return-object v1
.end method
