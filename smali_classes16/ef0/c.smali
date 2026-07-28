.class public final Lef0/c;
.super Lmf/a;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lve0/b;

.field public final d:Lkotlinx/coroutines/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/prime/impl/deeplink/PrimeDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/deeplink/PrimeDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "/prime/tier"

    const-string v1, "/prime/deposit_bonus"

    const-string v2, "/prime"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lef0/c;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lve0/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lef0/c;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lef0/c;->c:Lve0/b;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lef0/c;->d:Lkotlinx/coroutines/internal/c;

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

    sget-object v0, Lef0/c;->e:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lef0/c;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const v4, 0xd2078e1

    iget-object v5, p0, Lef0/c;->d:Lkotlinx/coroutines/internal/c;

    if-eq v1, v4, :cond_5

    const v4, 0x3094f31f

    if-eq v1, v4, :cond_3

    const v4, 0x569377b0

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "/prime"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lef0/a;

    invoke-direct {p1, p0, v0, v3}, Lef0/a;-><init>(Lef0/c;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v3, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    const-string v1, "/prime/deposit_bonus"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-class p1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    const-string v1, "entry_channel"

    const-string v2, "deeplink"

    invoke-static {v0, p1, v1, v2}, Ldb/o0;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "open_deposit_bonus"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_5
    const-string v1, "/prime/tier"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p1, Lef0/b;

    invoke-direct {p1, p0, v0, v3}, Lef0/b;-><init>(Lef0/c;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v3, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
