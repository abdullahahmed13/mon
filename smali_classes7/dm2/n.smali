.class public final Ldm2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/IOnUserLogoutUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;

.field public final b:Lzi/b;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;Lzi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm2/n;->a:Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;

    iput-object p2, p0, Ldm2/n;->b:Lzi/b;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldm2/n;->a:Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;->setUserId(Ljava/lang/String;)V

    const-string v1, "phoneCountry"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/os/LocaleListCompat;->e()Landroidx/core/os/LocaleListCompat;

    move-result-object v0

    iget-object v1, p0, Ldm2/n;->b:Lzi/b;

    check-cast v1, Lco/mona/android/core/i0;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/i0;->c(Landroidx/core/os/LocaleListCompat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
