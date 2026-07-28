.class public final Lx90/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx90/e;->u:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    iput-boolean p2, p0, Lx90/e;->v:Z

    iput-object p3, p0, Lx90/e;->w:Ljava/lang/String;

    iput-object p4, p0, Lx90/e;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lx90/e;

    iget-object v3, p0, Lx90/e;->w:Ljava/lang/String;

    iget-object v4, p0, Lx90/e;->x:Ljava/lang/String;

    iget-object v1, p0, Lx90/e;->u:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    iget-boolean v2, p0, Lx90/e;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx90/e;-><init>(Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx90/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx90/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx90/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->X:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity$Companion;

    iget-object p1, p0, Lx90/e;->u:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx90/v;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$StartGoogleLogin;

    iget-object v1, p0, Lx90/e;->x:Ljava/lang/String;

    iget-boolean v2, p0, Lx90/e;->v:Z

    iget-object v3, p0, Lx90/e;->w:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$StartGoogleLogin;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lx90/v;->A(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
