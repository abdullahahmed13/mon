.class public final Lj61/k2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

.field public v:I

.field public synthetic w:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

.field public synthetic x:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

.field public final synthetic y:Lj61/t2;


# direct methods
.method public constructor <init>(Lj61/t2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj61/k2;->y:Lj61/t2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    check-cast p2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lj61/k2;

    iget-object v1, p0, Lj61/k2;->y:Lj61/t2;

    invoke-direct {v0, v1, p3}, Lj61/k2;-><init>(Lj61/t2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj61/k2;->w:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    iput-object p2, v0, Lj61/k2;->x:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lj61/k2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lj61/k2;->v:I

    const v4, 0x7f081116

    iget-object v5, p0, Lj61/k2;->y:Lj61/t2;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v2, p0, Lj61/k2;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    iget-object v3, p0, Lj61/k2;->x:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    iget-object v6, p0, Lj61/k2;->w:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lj61/k2;->w:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    iget-object v3, p0, Lj61/k2;->x:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    instance-of p1, v6, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    if-eqz p1, :cond_6

    move-object p1, v6

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v7

    sget v8, Lj61/t2;->A0:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;->getButtonPasskey()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lj61/g2;

    invoke-direct {v10, v5, v7, v0}, Lj61/g2;-><init>(Lj61/t2;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;I)V

    const v7, 0x7f081115

    invoke-direct {v8, v9, v7, v10}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v7

    if-nez v7, :cond_2

    const/4 v7, -0x1

    goto :goto_0

    :cond_2
    sget-object v9, Lj61/j2;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    :goto_0
    if-ne v7, v1, :cond_5

    iput-object v6, p0, Lj61/k2;->w:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    iput-object v3, p0, Lj61/k2;->x:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    iput-object v8, p0, Lj61/k2;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    iput v1, p0, Lj61/k2;->v:I

    iget-object p1, v5, Lj61/t2;->e0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p1, p0}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->getResetPasscodeSettingSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v8

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast v6, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    invoke-virtual {v6}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object p1

    sget v0, Lj61/t2;->A0:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;->getButtonDobAndSms()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lj61/g2;

    invoke-direct {v7, v5, p1, v1}, Lj61/g2;-><init>(Lj61/t2;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;I)V

    invoke-direct {v0, v6, v4, v7}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    filled-new-array {v2, v0}, [Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_2
    move-object v8, p1

    goto :goto_3

    :cond_4
    sget p1, Lj61/t2;->A0:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;->getButtonIdentityVerify()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lj61/h2;

    invoke-direct {v6, v5, v0}, Lj61/h2;-><init>(Lj61/t2;I)V

    const v0, 0x7f081113

    invoke-direct {p1, v4, v0, v6}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    filled-new-array {v2, p1}, [Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;->getButtonTwoFaAndSms()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lj61/g2;

    const/4 v7, 0x2

    invoke-direct {v6, v5, p1, v7}, Lj61/g2;-><init>(Lj61/t2;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;I)V

    invoke-direct {v0, v2, v4, v6}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    filled-new-array {v8, v0}, [Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$None;

    return-object p1

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;->getVerifyOptionsTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;

    new-instance v10, Lj61/h2;

    invoke-direct {v10, v5, v1}, Lj61/h2;-><init>(Lj61/t2;I)V

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
