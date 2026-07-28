.class public final Lbk0/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

.field public synthetic v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

.field public final synthetic w:Lbk0/f2;


# direct methods
.method public constructor <init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk0/l1;->w:Lbk0/f2;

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

    new-instance v0, Lbk0/l1;

    iget-object v1, p0, Lbk0/l1;->w:Lbk0/f2;

    invoke-direct {v0, v1, p3}, Lbk0/l1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbk0/l1;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    iput-object p2, v0, Lbk0/l1;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbk0/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbk0/l1;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    iget-object v0, p0, Lbk0/l1;->v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    instance-of p1, p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;->getVerifyOptionsTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;->getButtonPasskey()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lbk0/w;

    iget-object v4, p0, Lbk0/l1;->w:Lbk0/f2;

    const/16 v5, 0xb

    invoke-direct {v3, v4, v5}, Lbk0/w;-><init>(Lbk0/f2;I)V

    const v5, 0x7f081115

    invoke-direct {p1, v1, v5, v3}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;->getButtonTwoFa()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lbk0/w;

    const/16 v6, 0xc

    invoke-direct {v5, v4, v6}, Lbk0/w;-><init>(Lbk0/f2;I)V

    const v6, 0x7f081116

    invoke-direct {v1, v3, v6, v5}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    new-instance v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;->getButtonIdentityVerify()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lbk0/w;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v6}, Lbk0/w;-><init>(Lbk0/f2;I)V

    const v6, 0x7f081113

    invoke-direct {v3, v0, v6, v5}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    filled-new-array {p1, v1, v3}, [Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;

    new-instance v5, Lbk0/w;

    const/16 p1, 0xe

    invoke-direct {v5, v4, p1}, Lbk0/w;-><init>(Lbk0/f2;I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$None;

    return-object p1
.end method
