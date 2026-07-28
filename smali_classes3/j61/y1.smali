.class public final Lj61/y1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType;

.field public synthetic v:Lco/mona/android/feature_passcode/model/PasscodeDialogLocalizationMapper;

.field public final synthetic w:Lj61/e2;


# direct methods
.method public constructor <init>(Lj61/e2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj61/y1;->w:Lj61/e2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType;

    check-cast p2, Lco/mona/android/feature_passcode/model/PasscodeDialogLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lj61/y1;

    iget-object v1, p0, Lj61/y1;->w:Lj61/e2;

    invoke-direct {v0, v1, p3}, Lj61/y1;-><init>(Lj61/e2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj61/y1;->u:Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType;

    iput-object p2, v0, Lj61/y1;->v:Lco/mona/android/feature_passcode/model/PasscodeDialogLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lj61/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj61/y1;->u:Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType;

    iget-object v0, p0, Lj61/y1;->v:Lco/mona/android/feature_passcode/model/PasscodeDialogLocalizationMapper;

    new-instance v1, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState;

    instance-of v2, p1, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType$OneAttemptLeft;

    if-eqz v2, :cond_0

    new-instance v3, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;

    new-instance v4, Ljava/lang/Integer;

    const v2, 0x7f080bce

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/PasscodeDialogLocalizationMapper;->getOneAttemptLeftTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/PasscodeDialogLocalizationMapper;->getOneAttemptLeftDesc()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType$OneAttemptLeft;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType$OneAttemptLeft;->getLockedInMinutes()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/PasscodeDialogLocalizationMapper;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lj61/s1;

    iget-object p1, p0, Lj61/y1;->w:Lj61/e2;

    const/4 v0, 0x2

    invoke-direct {v8, p1, v0}, Lj61/s1;-><init>(Lj61/e2;I)V

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$Dismiss;

    :goto_0
    invoke-direct {v1, v3}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState;-><init>(Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState;)V

    return-object v1
.end method
