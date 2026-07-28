.class public final Lrk2/b;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/university/domain/usecase/UniversityCacheConfigUrlUseCase;

.field public final c:Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;

.field public final d:Lmd/a;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/university/deeplink/UniversityDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/university/deeplink/UniversityDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/university/domain/usecase/UniversityCacheConfigUrlUseCase;Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;Lmd/a;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrk2/b;->b:Lco/mona/android/university/domain/usecase/UniversityCacheConfigUrlUseCase;

    iput-object p2, p0, Lrk2/b;->c:Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;

    iput-object p3, p0, Lrk2/b;->d:Lmd/a;

    iput-object p4, p0, Lrk2/b;->e:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lrk2/b;->f:Lkotlinx/coroutines/CoroutineScope;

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

    const-string v0, "/university"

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
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmf/a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lrk2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrk2/a;-><init>(Lrk2/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lrk2/b;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
