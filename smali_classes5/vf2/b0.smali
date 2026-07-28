.class public final Lvf2/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

.field public synthetic v:Lvf2/x1;

.field public final synthetic w:Lvf2/m0;


# direct methods
.method public constructor <init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/b0;->w:Lvf2/m0;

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

    new-instance v0, Lvf2/b0;

    iget-object v1, p0, Lvf2/b0;->w:Lvf2/m0;

    invoke-direct {v0, v1, p3}, Lvf2/b0;-><init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvf2/b0;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    iput-object p2, v0, Lvf2/b0;->v:Lvf2/x1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvf2/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/16 v4, 0x9

    const/16 v5, 0x8

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lvf2/b0;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    iget-object v7, v0, Lvf2/b0;->v:Lvf2/x1;

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$NotSupport;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$NotSupport;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Lvf2/b0;->w:Lvf2/m0;

    if-eqz v8, :cond_0

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;

    iget-object v2, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v4, v3, v4

    iget-object v5, v2, Lvf2/t1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    aget-object v3, v3, v5

    iget-object v5, v4, Lvf2/t1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvf2/y;

    const/4 v6, 0x4

    invoke-direct {v5, v9, v6}, Lvf2/y;-><init>(Lvf2/m0;I)V

    invoke-direct {v1, v2, v3, v4, v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyInvalid;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;

    iget-object v2, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    aget-object v5, v3, v5

    iget-object v6, v2, Lvf2/t1;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v4

    iget-object v4, v5, Lvf2/t1;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvf2/y;

    const/4 v6, 0x5

    invoke-direct {v5, v9, v6}, Lvf2/y;-><init>(Lvf2/m0;I)V

    invoke-direct {v1, v2, v3, v4, v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyExists;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyExists;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;

    iget-object v4, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v3

    iget-object v8, v4, Lvf2/t1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v5, v2

    iget-object v5, v6, Lvf2/t1;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lvf2/y;

    invoke-direct {v6, v9, v3}, Lvf2/y;-><init>(Lvf2/m0;I)V

    invoke-direct {v1, v4, v2, v5, v6}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyTimeout;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyTimeout;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;

    iget-object v4, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    aget-object v1, v5, v1

    iget-object v6, v4, Lvf2/t1;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xb

    aget-object v5, v5, v6

    iget-object v6, v4, Lvf2/t1;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lvf2/y;

    invoke-direct {v6, v9, v2}, Lvf2/y;-><init>(Lvf2/m0;I)V

    invoke-direct {v3, v1, v5, v4, v6}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_3
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyError;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$ActionDialog;

    iget-object v1, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    aget-object v6, v2, v8

    iget-object v8, v1, Lvf2/t1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v2, v3

    iget-object v6, v1, Lvf2/t1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lgg/d;

    invoke-virtual {v1}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xd

    aget-object v2, v2, v6

    iget-object v6, v1, Lvf2/t1;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Llg/n;->c:Llg/n;

    new-instance v1, Lvf2/y;

    invoke-direct {v1, v9, v5}, Lvf2/y;-><init>(Lvf2/m0;I)V

    new-instance v2, Lvf2/y;

    invoke-direct {v2, v9, v4}, Lvf2/y;-><init>(Lvf2/m0;I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1cf4

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object v13, v14

    move-object v14, v3

    invoke-direct/range {v13 .. v27}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v10 .. v16}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_4
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;

    iget-object v4, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvf2/t1;->o:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v8

    iget-object v8, v4, Lvf2/t1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, Lvf2/x1;->e:Lvf2/t1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v5, v3

    iget-object v5, v6, Lvf2/t1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lvf2/t1;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lvf2/y;

    invoke-direct {v6, v9, v1}, Lvf2/y;-><init>(Lvf2/m0;I)V

    invoke-direct {v2, v4, v3, v5, v6}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_5
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$Dismiss;

    return-object v1
.end method
