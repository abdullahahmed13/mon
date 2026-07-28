.class public final Lvf2/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

.field public synthetic v:Lvf2/x1;

.field public final synthetic w:Lvf2/p1;


# direct methods
.method public constructor <init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/f1;->w:Lvf2/p1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    check-cast p2, Lvf2/x1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvf2/f1;

    iget-object v1, p0, Lvf2/f1;->w:Lvf2/p1;

    invoke-direct {v0, v1, p3}, Lvf2/f1;-><init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvf2/f1;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    iput-object p2, v0, Lvf2/f1;->v:Lvf2/x1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvf2/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lvf2/f1;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    iget-object v7, v0, Lvf2/f1;->v:Lvf2/x1;

    instance-of v8, v6, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ConfirmToDelete;

    const/4 v9, 0x3

    iget-object v10, v0, Lvf2/f1;->w:Lvf2/p1;

    if-eqz v8, :cond_0

    new-instance v11, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$ActionDialog;

    iget-object v1, v7, Lvf2/x1;->f:Lvf2/r1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvf2/r1;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v2, v4

    iget-object v12, v1, Lvf2/r1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v7, Lvf2/x1;->f:Lvf2/r1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v2, v5

    iget-object v7, v1, Lvf2/r1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lgg/d;

    const/4 v5, 0x2

    aget-object v5, v2, v5

    iget-object v7, v1, Lvf2/r1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    aget-object v2, v2, v9

    iget-object v5, v1, Lvf2/r1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v17, Llg/k;->DANGER:Llg/k;

    sget-object v18, Llg/n;->c:Llg/n;

    new-instance v1, Lvf2/e1;

    invoke-direct {v1, v10, v6, v4}, Lvf2/e1;-><init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;I)V

    new-instance v2, Lvf2/a1;

    invoke-direct {v2, v10, v3}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1cf0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v14 .. v28}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    const/16 v17, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v17}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_0
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;

    iget-object v4, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v6, v4, Lvf2/t1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v5, v2

    iget-object v6, v4, Lvf2/t1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lvf2/a1;

    invoke-direct {v6, v10, v2}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    invoke-direct {v1, v3, v5, v4, v6}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;

    iget-object v2, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v5

    iget-object v5, v2, Lvf2/t1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v9

    iget-object v5, v4, Lvf2/t1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvf2/a1;

    const/4 v6, 0x6

    invoke-direct {v5, v10, v6}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    invoke-direct {v1, v2, v3, v4, v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyInvalid;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;

    iget-object v3, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    aget-object v1, v4, v1

    iget-object v5, v3, Lvf2/t1;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x9

    aget-object v4, v4, v5

    iget-object v5, v3, Lvf2/t1;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lvf2/a1;

    const/4 v6, 0x7

    invoke-direct {v5, v10, v6}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    invoke-direct {v2, v1, v4, v3, v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_3
    instance-of v2, v6, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyErrorToRevoke;

    if-eqz v2, :cond_4

    new-instance v11, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$ActionDialog;

    iget-object v2, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v5

    iget-object v8, v2, Lvf2/t1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v3, v9

    iget-object v7, v2, Lvf2/t1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lgg/d;

    invoke-virtual {v2}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0xd

    aget-object v3, v3, v4

    iget-object v4, v2, Lvf2/t1;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v18, Llg/n;->c:Llg/n;

    new-instance v2, Lvf2/a1;

    invoke-direct {v2, v10, v1}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    new-instance v1, Lvf2/e1;

    invoke-direct {v1, v10, v6, v5}, Lvf2/e1;-><init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;I)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1cf4

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    invoke-direct/range {v14 .. v28}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v15, v14

    const/4 v14, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v17}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_4
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$Dismiss;

    return-object v1
.end method
