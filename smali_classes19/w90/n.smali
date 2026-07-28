.class public final Lw90/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

.field public synthetic v:Lw90/v1;

.field public final synthetic w:Lw90/a0;


# direct methods
.method public constructor <init>(Lw90/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/n;->w:Lw90/a0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    check-cast p2, Lw90/v1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw90/n;

    iget-object v1, p0, Lw90/n;->w:Lw90/a0;

    invoke-direct {v0, v1, p3}, Lw90/n;-><init>(Lw90/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw90/n;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    iput-object p2, v0, Lw90/n;->v:Lw90/v1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw90/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lw90/n;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    iget-object v2, v0, Lw90/n;->v:Lw90/v1;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    iget-object v5, v0, Lw90/n;->w:Lw90/a0;

    if-eqz v3, :cond_0

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;

    iget-object v3, v2, Lw90/v1;->f:Lw90/r1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw90/r1;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v7, v6, v7

    iget-object v8, v3, Lw90/r1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lw90/v1;->f:Lw90/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    aget-object v7, v6, v7

    iget-object v8, v2, Lw90/r1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v4, v6, v4

    iget-object v6, v2, Lw90/r1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lw90/e;

    const/16 v6, 0x9

    invoke-direct {v4, v5, v6}, Lw90/e;-><init>(Lw90/a0;I)V

    invoke-direct {v1, v3, v7, v2, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$PasskeyInvalid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;

    iget-object v3, v2, Lw90/v1;->f:Lw90/r1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw90/r1;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x4

    aget-object v7, v6, v7

    iget-object v8, v3, Lw90/r1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lw90/v1;->f:Lw90/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    aget-object v7, v6, v7

    iget-object v8, v2, Lw90/r1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v4, v6, v4

    iget-object v6, v2, Lw90/r1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lw90/e;

    const/16 v6, 0xa

    invoke-direct {v4, v5, v6}, Lw90/e;-><init>(Lw90/a0;I)V

    invoke-direct {v1, v3, v7, v2, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    instance-of v1, v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$PasskeyError;

    if-eqz v1, :cond_2

    new-instance v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$ActionDialog;

    iget-object v1, v2, Lw90/v1;->f:Lw90/r1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw90/r1;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x2

    aget-object v7, v3, v7

    iget-object v8, v1, Lw90/r1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, Lw90/v1;->f:Lw90/r1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    aget-object v2, v3, v2

    iget-object v8, v1, Lw90/r1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lgg/d;

    aget-object v2, v3, v4

    iget-object v4, v1, Lw90/r1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x7

    aget-object v2, v3, v2

    iget-object v3, v1, Lw90/r1;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Llg/n;->c:Llg/n;

    new-instance v1, Lw90/e;

    const/16 v2, 0xb

    invoke-direct {v1, v5, v2}, Lw90/e;-><init>(Lw90/a0;I)V

    new-instance v2, Lw90/e;

    const/16 v3, 0xc

    invoke-direct {v2, v5, v3}, Lw90/e;-><init>(Lw90/a0;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1cf4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v23}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v10, v9

    const/4 v9, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_2
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$Dismiss;

    return-object v1
.end method
