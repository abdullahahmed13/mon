.class public final Lzg0/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

.field public synthetic v:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

.field public synthetic w:Ltf3/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    check-cast p2, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    check-cast p3, Ltf3/f;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzg0/k0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzg0/k0;->u:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    iput-object p2, v0, Lzg0/k0;->v:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    iput-object p3, v0, Lzg0/k0;->w:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzg0/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzg0/k0;->u:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;

    iget-object v0, p0, Lzg0/k0;->v:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;

    iget-object v1, p0, Lzg0/k0;->w:Ltf3/f;

    new-instance v2, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;

    invoke-direct {v2, p1, v0, v1}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState;-><init>(Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$QrCodeScanner;Ltf3/b;)V

    return-object v2
.end method
