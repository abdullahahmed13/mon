.class public final Lg82/b;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lx72/a;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lco/mona/android/core/config/product/api/repository/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/maximiser/impl/navigation/YieldMaximiserDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/maximiser/impl/navigation/YieldMaximiserDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lx72/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 1

    const-string/jumbo v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lg82/b;->b:Lx72/a;

    iput-object p2, p0, Lg82/b;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lg82/b;->d:Lco/mona/android/core/config/product/api/repository/e;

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

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "/yield_maximiser"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lg82/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lg82/a;-><init>(Lg82/b;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lg82/b;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
