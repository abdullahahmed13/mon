.class public final Lw90/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType;

.field public synthetic v:Lw90/v1;

.field public final synthetic w:Lw90/a0;


# direct methods
.method public constructor <init>(Lw90/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/j;->w:Lw90/a0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType;

    check-cast p2, Lw90/v1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw90/j;

    iget-object v1, p0, Lw90/j;->w:Lw90/a0;

    invoke-direct {v0, v1, p3}, Lw90/j;-><init>(Lw90/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw90/j;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType;

    iput-object p2, v0, Lw90/j;->v:Lw90/v1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw90/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90/j;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType;

    iget-object v0, p0, Lw90/j;->v:Lw90/v1;

    instance-of p1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$VerificationOptions;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lw90/v1;->e:Lw90/q1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw90/q1;->e:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget-object v3, p1, Lw90/q1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v0, Lw90/v1;->e:Lw90/q1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v2, p1, Lw90/q1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions$Item;

    new-instance v8, Lw90/e;

    iget-object v0, p0, Lw90/j;->w:Lw90/a0;

    const/4 v2, 0x6

    invoke-direct {v8, v0, v2}, Lw90/e;-><init>(Lw90/a0;I)V

    const/4 v6, 0x0

    const v7, 0x7f081115

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions$Item;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lw90/a0;->d1:Ljava/lang/String;

    const-string v5, "email"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v2, p1, Lw90/q1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    aget-object v1, v1, v2

    iget-object v2, p1, Lw90/q1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions$Item;

    new-instance v9, Lw90/e;

    const/4 p1, 0x7

    invoke-direct {v9, v0, p1}, Lw90/e;-><init>(Lw90/a0;I)V

    const/4 v7, 0x0

    const v8, 0x7f081114

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions$Item;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v4, v5}, [Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions$Item;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions;

    new-instance v5, Lw90/e;

    const/16 p1, 0x8

    invoke-direct {v5, v0, p1}, Lw90/e;-><init>(Lw90/a0;I)V

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_1
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$Dismiss;

    return-object p1
.end method
