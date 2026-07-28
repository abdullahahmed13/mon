.class public final Lw90/k2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;

.field public synthetic w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;

.field public synthetic x:Ltf3/f;

.field public final synthetic y:Lw90/m2;


# direct methods
.method public constructor <init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/k2;->y:Lw90/m2;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;

    check-cast p3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;

    check-cast p4, Ltf3/f;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw90/k2;

    iget-object v1, p0, Lw90/k2;->y:Lw90/m2;

    invoke-direct {v0, v1, p5}, Lw90/k2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lw90/k2;->u:Z

    iput-object p2, v0, Lw90/k2;->v:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;

    iput-object p3, v0, Lw90/k2;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;

    iput-object p4, v0, Lw90/k2;->x:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw90/k2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lw90/k2;->u:Z

    iget-object v7, p0, Lw90/k2;->v:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;

    iget-object v8, p0, Lw90/k2;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;

    iget-object v9, p0, Lw90/k2;->x:Ltf3/f;

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;

    new-instance v3, Lvw0/a;

    iget-object p1, p0, Lw90/k2;->y:Lw90/m2;

    const/16 v0, 0x9

    invoke-direct {v3, p1, v0}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lw90/g2;

    const/4 v0, 0x1

    invoke-direct {v4, p1, v0}, Lw90/g2;-><init>(Lw90/m2;I)V

    new-instance v5, Lw90/g2;

    const/4 v0, 0x2

    invoke-direct {v5, p1, v0}, Lw90/g2;-><init>(Lw90/m2;I)V

    new-instance v6, Lw90/g2;

    const/4 v0, 0x3

    invoke-direct {v6, p1, v0}, Lw90/g2;-><init>(Lw90/m2;I)V

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;Ltf3/b;)V

    return-object v1
.end method
