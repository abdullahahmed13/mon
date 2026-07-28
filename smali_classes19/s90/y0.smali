.class public final Ls90/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

.field public synthetic v:Ls90/x;

.field public final synthetic w:Ls90/q1;


# direct methods
.method public constructor <init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls90/y0;->w:Ls90/q1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

    check-cast p2, Ls90/x;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ls90/y0;

    iget-object v1, p0, Ls90/y0;->w:Ls90/q1;

    invoke-direct {v0, v1, p3}, Ls90/y0;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls90/y0;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

    iput-object p2, v0, Ls90/y0;->v:Ls90/x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ls90/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x4

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Ls90/y0;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

    iget-object v4, v0, Ls90/y0;->v:Ls90/x;

    sget-object v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$GeneralError;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Ls90/y0;->w:Ls90/q1;

    if-eqz v5, :cond_0

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$GeneralError;

    iget-object v3, v4, Ls90/x;->c:Ls90/s;

    iget-object v3, v3, Ls90/s;->e:Ls90/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ls90/q;->g:[Lkotlin/reflect/KProperty;

    aget-object v7, v5, v7

    iget-object v9, v3, Ls90/q;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Ls90/x;->c:Ls90/s;

    iget-object v7, v4, Ls90/s;->e:Ls90/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v5, v6

    iget-object v9, v7, Ls90/q;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, Ls90/s;->e:Ls90/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v5, v2

    iget-object v7, v4, Ls90/q;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ls90/u0;

    invoke-direct {v5, v8, v2}, Ls90/u0;-><init>(Ls90/q1;I)V

    invoke-direct {v1, v3, v6, v4, v5}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    sget-object v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$PasskeyInvalid;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$GeneralError;

    iget-object v5, v4, Ls90/x;->c:Ls90/s;

    iget-object v5, v5, Ls90/s;->e:Ls90/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls90/q;->g:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x2

    aget-object v7, v6, v7

    iget-object v9, v5, Ls90/q;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Ls90/x;->c:Ls90/s;

    iget-object v7, v4, Ls90/s;->e:Ls90/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    aget-object v9, v6, v9

    iget-object v10, v7, Ls90/q;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Ls90/s;->e:Ls90/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v6, v2

    iget-object v6, v4, Ls90/q;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ls90/u0;

    invoke-direct {v4, v8, v1}, Ls90/u0;-><init>(Ls90/q1;I)V

    invoke-direct {v3, v5, v7, v2, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_1
    instance-of v3, v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$PasskeyError;

    if-eqz v3, :cond_2

    new-instance v9, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$ActionDialog;

    iget-object v3, v4, Ls90/x;->c:Ls90/s;

    iget-object v3, v3, Ls90/s;->e:Ls90/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ls90/q;->g:[Lkotlin/reflect/KProperty;

    aget-object v7, v5, v7

    iget-object v10, v3, Ls90/q;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v4, Ls90/x;->c:Ls90/s;

    iget-object v4, v3, Ls90/s;->e:Ls90/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v5, v6

    iget-object v7, v4, Ls90/q;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lgg/d;

    iget-object v3, v3, Ls90/s;->e:Ls90/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v5, v2

    iget-object v4, v3, Ls90/q;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v5, v1

    iget-object v2, v3, Ls90/q;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v16, Llg/n;->c:Llg/n;

    new-instance v1, Ls90/u0;

    const/4 v2, 0x6

    invoke-direct {v1, v8, v2}, Ls90/u0;-><init>(Ls90/q1;I)V

    new-instance v2, Ls90/u0;

    const/4 v3, 0x7

    invoke-direct {v2, v8, v3}, Ls90/u0;-><init>(Ls90/q1;I)V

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

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_2
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$Dismiss;

    return-object v1
.end method
