.class public final Lx90/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx90/g;->a:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Loa/m;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event;

    if-eqz p1, :cond_3

    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$AuthRestricted;

    iget-object v0, p0, Lx90/g;->a:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$AuthRestricted;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$AuthRestricted;->isKoreaRegion()Z

    move-result p1

    sget-object p2, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->X:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity$Companion;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v2, Lx90/d;

    invoke-direct {v2, v0, p1, v1}, Lx90/d;-><init>(Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$ShowGooglePending;

    if-eqz p2, :cond_1

    new-instance p2, Landroidx/activity/result/g;

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$ShowGooglePending;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$ShowGooglePending;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/activity/result/g;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {p2}, Landroidx/activity/result/g;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    iget-object p2, v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p2, p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$Splash;

    if-eqz p2, :cond_2

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$Splash;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$Splash;->getLoginResult()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->z0(Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
