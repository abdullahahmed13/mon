.class public final Lhk0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

.field public synthetic v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

.field public final synthetic w:Lhk0/l;


# direct methods
.method public constructor <init>(Lhk0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhk0/j;->w:Lhk0/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    check-cast p2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhk0/j;

    iget-object v1, p0, Lhk0/j;->w:Lhk0/l;

    invoke-direct {v0, v1, p3}, Lhk0/j;-><init>(Lhk0/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhk0/j;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    iput-object p2, v0, Lhk0/j;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhk0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhk0/j;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    iget-object v0, p0, Lhk0/j;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lhk0/j;->w:Lhk0/l;

    if-eqz v1, :cond_0

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getErrorOccurred()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getPlsTryAgain()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lhk0/i;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lhk0/i;-><init>(Lhk0/l;I)V

    invoke-direct {p1, v1, v3, v0, v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_0
    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getInvalidPasskey()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getCreateAnotherPasskey()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lhk0/i;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lhk0/i;-><init>(Lhk0/l;I)V

    invoke-direct {p1, v1, v3, v0, v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;

    return-object p1
.end method
