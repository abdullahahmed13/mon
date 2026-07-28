.class public final Lcq1/c;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lzp1/l;

.field public final d:Lzp1/m;

.field public final e:Lzp1/h;

.field public final f:Lup1/a;

.field public final g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lzp1/l;Lzp1/m;Lzp1/h;Lup1/a;Leq1/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    const-string/jumbo p6, "prod"

    invoke-direct {p0, p6}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcq1/c;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lcq1/c;->c:Lzp1/l;

    iput-object p3, p0, Lcq1/c;->d:Lzp1/m;

    iput-object p4, p0, Lcq1/c;->e:Lzp1/h;

    iput-object p5, p0, Lcq1/c;->f:Lup1/a;

    iput-object p7, p0, Lcq1/c;->g:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 9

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

    const-string v5, "/levelup/unstake/confirm"

    const-string v6, "/levelup/unlock/confirm"

    const-string v1, "/levelup/management"

    const-string v2, "/levelup"

    const-string v3, "/levelup/compare"

    const-string v4, "/levelup/next_level"

    const-string v7, "/levelup/upsell"

    const-string v8, "/levelup/billing_change"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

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
    .locals 3

    new-instance v0, Lcq1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcq1/b;-><init>(Lcq1/c;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lcq1/c;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
