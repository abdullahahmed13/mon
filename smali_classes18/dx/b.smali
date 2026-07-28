.class public final Ldx/b;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lsw/a;

.field public final c:Lco/mona/android/core/data/model/AppChecker;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lww/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/deeplink/CryptoBasketDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/deeplink/CryptoBasketDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lsw/a;Lco/mona/android/core/data/model/AppChecker;Lkotlinx/coroutines/CoroutineScope;Lww/a;)V
    .locals 1

    const-string/jumbo v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldx/b;->b:Lsw/a;

    iput-object p2, p0, Ldx/b;->c:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Ldx/b;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Ldx/b;->e:Lww/a;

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

    const-string v0, "/cryptobasket"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldx/b;->c:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ldx/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Ldx/a;-><init>(Landroid/net/Uri;Ldx/b;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Ldx/b;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
