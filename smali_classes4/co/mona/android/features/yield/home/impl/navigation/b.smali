.class public final Lco/mona/android/features/yield/home/impl/navigation/b;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Ls62/a;

.field public final c:Lt62/a;

.field public final d:Ln40/a;

.field public final e:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final f:Lco/mona/android/core/data/model/AppChecker;

.field public final g:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final h:Lmd/a;

.field public final i:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/home/impl/navigation/YieldHomeTabDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/home/impl/navigation/YieldHomeTabDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ls62/a;Lt62/a;Ln40/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/AppConfigRepository;Lmd/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string/jumbo v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/b;->b:Ls62/a;

    iput-object p2, p0, Lco/mona/android/features/yield/home/impl/navigation/b;->c:Lt62/a;

    iput-object p3, p0, Lco/mona/android/features/yield/home/impl/navigation/b;->d:Ln40/a;

    iput-object p4, p0, Lco/mona/android/features/yield/home/impl/navigation/b;->e:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p5, p0, Lco/mona/android/features/yield/home/impl/navigation/b;->f:Lco/mona/android/core/data/model/AppChecker;

    iput-object p6, p0, Lco/mona/android/features/yield/home/impl/navigation/b;->g:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p7, p0, Lco/mona/android/features/yield/home/impl/navigation/b;->h:Lmd/a;

    iput-object p8, p0, Lco/mona/android/features/yield/home/impl/navigation/b;->i:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v2, "crm"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "/yield"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "/yield/my_crypto"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "/yield/discover"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/home/impl/navigation/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/features/yield/home/impl/navigation/a;-><init>(Lco/mona/android/features/yield/home/impl/navigation/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/b;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
