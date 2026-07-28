.class public final Lgh2/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/splash/ui/SplashActivity;

.field public v:Z

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/splash/ui/SplashActivity;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lgh2/t;->y:Lco/mona/android/splash/ui/SplashActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgh2/t;->x:Ljava/lang/Object;

    iget p1, p0, Lgh2/t;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgh2/t;->z:I

    sget-object p1, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    iget-object p1, p0, Lgh2/t;->y:Lco/mona/android/splash/ui/SplashActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/splash/ui/SplashActivity;->Q0(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
