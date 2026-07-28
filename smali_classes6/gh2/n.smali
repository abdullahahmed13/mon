.class public final Lgh2/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/splash/ui/SplashActivity;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/splash/ui/SplashActivity;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lgh2/n;->x:Lco/mona/android/splash/ui/SplashActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgh2/n;->w:Ljava/lang/Object;

    iget p1, p0, Lgh2/n;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgh2/n;->y:I

    sget-object p1, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lgh2/n;->x:Lco/mona/android/splash/ui/SplashActivity;

    invoke-virtual {v1, p1, v0, v0, p0}, Lco/mona/android/splash/ui/SplashActivity;->K0(Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
