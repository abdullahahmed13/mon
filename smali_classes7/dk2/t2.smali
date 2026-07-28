.class public final Ldk2/t2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

.field public synthetic v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

.field public final synthetic w:Ldk2/g3;


# direct methods
.method public constructor <init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldk2/t2;->w:Ldk2/g3;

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

    new-instance v0, Ldk2/t2;

    iget-object v1, p0, Ldk2/t2;->w:Ldk2/g3;

    invoke-direct {v0, v1, p3}, Ldk2/t2;-><init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldk2/t2;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    iput-object p2, v0, Ldk2/t2;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk2/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldk2/t2;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    iget-object v2, v0, Ldk2/t2;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    instance-of v3, v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;

    iget-object v4, v0, Ldk2/t2;->w:Ldk2/g3;

    if-eqz v3, :cond_0

    new-instance v5, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$ActionDialog;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getErrorOccurred()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getPlsTryAgain()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lgg/d;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getButtonChangeMethod()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Llg/n;->c:Llg/n;

    new-instance v1, Ldk2/c2;

    const/16 v2, 0x12

    invoke-direct {v1, v4, v2}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    new-instance v2, Ldk2/c2;

    const/16 v3, 0x13

    invoke-direct {v2, v4, v3}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1cf4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v22}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v9, v8

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_0
    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getInvalidPasskey()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getCreateAnotherPasskey()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ldk2/c2;

    const/16 v7, 0x14

    invoke-direct {v6, v4, v7}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-direct {v1, v3, v5, v2, v6}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getErrorOccurred()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getPlsTryAgain()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ldk2/c2;

    const/16 v7, 0x15

    invoke-direct {v6, v4, v7}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-direct {v1, v3, v5, v2, v6}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;

    return-object v1
.end method
