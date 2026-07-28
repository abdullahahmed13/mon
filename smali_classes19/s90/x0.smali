.class public final Ls90/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType;

.field public synthetic v:Ls90/x;

.field public final synthetic w:Ls90/q1;


# direct methods
.method public constructor <init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls90/x0;->w:Ls90/q1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType;

    check-cast p2, Ls90/x;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ls90/x0;

    iget-object v1, p0, Ls90/x0;->w:Ls90/q1;

    invoke-direct {v0, v1, p3}, Ls90/x0;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls90/x0;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType;

    iput-object p2, v0, Ls90/x0;->v:Ls90/x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ls90/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90/x0;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType;

    iget-object v2, p0, Ls90/x0;->v:Ls90/x;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$VerificationOption;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$VerificationOption;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Ls90/x;->c:Ls90/s;

    iget-object p1, p1, Ls90/s;->d:Ls90/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls90/p;->d:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v4, v3, v4

    iget-object v5, p1, Ls90/p;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption$Item;

    iget-object p1, v2, Ls90/x;->c:Ls90/s;

    iget-object v2, p1, Ls90/s;->d:Ls90/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v3, v1

    iget-object v7, v2, Ls90/p;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ls90/u0;

    iget-object v2, p0, Ls90/x0;->w:Ls90/q1;

    invoke-direct {v10, v2, v1}, Ls90/u0;-><init>(Ls90/q1;I)V

    const/4 v8, 0x0

    const v9, 0x7f081115

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption$Item;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption$Item;

    iget-object p1, p1, Ls90/s;->d:Ls90/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v3, v0

    iget-object v3, p1, Ls90/p;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ls90/u0;

    invoke-direct {v11, v2, v0}, Ls90/u0;-><init>(Ls90/q1;I)V

    const/4 v9, 0x0

    const v10, 0x7f081114

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption$Item;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v6, v7}, [Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption$Item;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption;

    new-instance v7, Ls90/u0;

    const/4 p1, 0x3

    invoke-direct {v7, v2, p1}, Ls90/u0;-><init>(Ls90/q1;I)V

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_0
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$None;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$None;

    return-object p1
.end method
