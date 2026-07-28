.class public final Lw90/h2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

.field public synthetic v:Lw90/v1;

.field public final synthetic w:Lw90/m2;


# direct methods
.method public constructor <init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/h2;->w:Lw90/m2;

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

    new-instance v0, Lw90/h2;

    iget-object v1, p0, Lw90/h2;->w:Lw90/m2;

    invoke-direct {v0, v1, p3}, Lw90/h2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw90/h2;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    iput-object p2, v0, Lw90/h2;->v:Lw90/v1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw90/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90/h2;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    iget-object v1, p0, Lw90/h2;->v:Lw90/v1;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$GeneralError;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;

    iget-object v2, v1, Lw90/v1;->f:Lw90/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw90/r1;->i:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v0

    iget-object v5, v2, Lw90/r1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lw90/v1;->f:Lw90/r1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    aget-object v4, v3, v4

    iget-object v5, v1, Lw90/r1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    aget-object v3, v3, v5

    iget-object v5, v1, Lw90/r1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lw90/g2;

    iget-object v5, p0, Lw90/h2;->w:Lw90/m2;

    invoke-direct {v3, v5, v0}, Lw90/g2;-><init>(Lw90/m2;I)V

    invoke-direct {p1, v2, v4, v1, v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$Dismiss;

    return-object p1
.end method
