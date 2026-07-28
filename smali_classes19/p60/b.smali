.class public final Lp60/b;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lpg2/h;

.field public final f:Lco/mona/android/core/data/utils/ConflatedJob;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/location_track/impl/deeplink/EnableLocationDeepLinksHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/location_track/impl/deeplink/EnableLocationDeepLinksHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lkotlinx/coroutines/CoroutineScope;Lo40/b;Lpg2/h;)V
    .locals 0

    const-string p4, "prod"

    invoke-direct {p0, p4}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp60/b;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lp60/b;->c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p3, p0, Lp60/b;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lp60/b;->e:Lpg2/h;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lp60/b;->f:Lco/mona/android/core/data/utils/ConflatedJob;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "crm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/settings/location_permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lp60/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lp60/a;-><init>(Lp60/b;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lp60/b;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object v0, p0, Lp60/b;->f:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
