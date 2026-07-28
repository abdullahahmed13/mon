.class public final Ls90/p1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;

.field public synthetic v:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;

.field public synthetic w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;

.field public synthetic x:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;

.field public synthetic y:Ltf3/f;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;

    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;

    check-cast p3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;

    check-cast p4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;

    check-cast p5, Ltf3/f;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ls90/p1;

    invoke-direct {v0, p6}, Ls90/p1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls90/p1;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;

    iput-object p2, v0, Ls90/p1;->v:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;

    iput-object p3, v0, Ls90/p1;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;

    iput-object p4, v0, Ls90/p1;->x:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;

    iput-object p5, v0, Ls90/p1;->y:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ls90/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Ls90/p1;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;

    iget-object v3, p0, Ls90/p1;->v:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;

    iget-object v4, p0, Ls90/p1;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;

    iget-object v5, p0, Ls90/p1;->x:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;

    iget-object v6, p0, Ls90/p1;->y:Ltf3/f;

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;Ltf3/b;)V

    return-object v1
.end method
