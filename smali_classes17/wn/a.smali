.class public final Lwn/a;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Ltn/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/agent_key/impl/deeplink/AgentKeyDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/agent_key/impl/deeplink/AgentKeyDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Ltn/a;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwn/a;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lwn/a;->c:Ltn/a;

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

    const-string v0, "/api_key"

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

    iget-object p1, p0, Lwn/a;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lwn/a;->c:Ltn/a;

    check-cast v0, Lvn/b;

    new-instance v1, Lvn/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lvn/a;-><init>(Lvn/b;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v0, Lvn/b;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
