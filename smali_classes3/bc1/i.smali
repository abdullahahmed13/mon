.class public final Lbc1/i;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/features/equity/api/usecase/z;

.field public final c:Lco/mona/android/features/equity_home/api/navigation/c;

.field public final d:Ln40/a;

.field public final e:Lco/mona/android/core/data/model/AppChecker;

.field public final f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/deeplink/EquityBasketDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/deeplink/EquityBasketDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity_home/api/navigation/c;Ln40/a;Lco/mona/android/core/data/model/AppChecker;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbc1/i;->b:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lbc1/i;->c:Lco/mona/android/features/equity_home/api/navigation/c;

    iput-object p3, p0, Lbc1/i;->d:Ln40/a;

    iput-object p4, p0, Lbc1/i;->e:Lco/mona/android/core/data/model/AppChecker;

    iput-object p5, p0, Lbc1/i;->f:Lkotlinx/coroutines/CoroutineScope;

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

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "/equity/basket"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbc1/i;->e:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lbc1/i;->d:Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, v5}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    new-instance v1, Lbc1/h;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lbc1/h;-><init>(Lbc1/i;Landroid/content/Intent;Landroid/net/Uri;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v2, Lbc1/i;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
