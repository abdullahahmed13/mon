.class public final Lcom/bugsnag/android/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# instance fields
.field public volatile a:[Lcom/bugsnag/android/l1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Lcom/bugsnag/android/l1;

    .line 4
    invoke-direct {p0, v0}, Lcom/bugsnag/android/n1;-><init>([Lcom/bugsnag/android/l1;)V

    return-void
.end method

.method public constructor <init>([Lcom/bugsnag/android/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-object v5, v0, v2

    iget-object v5, v5, Lcom/bugsnag/android/l1;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    move v2, v3

    :goto_1
    if-ne v2, v3, :cond_2

    new-instance v1, Lcom/bugsnag/android/l1;

    invoke-direct {v1, p1, p2}, Lcom/bugsnag/android/l1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    array-length p1, v0

    add-int/lit8 p2, p1, 0x1

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    aput-object v1, p2, p1

    check-cast p2, [Lcom/bugsnag/android/l1;

    goto :goto_2

    :cond_2
    aget-object v1, v0, v2

    iget-object v1, v1, Lcom/bugsnag/android/l1;->b:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Lcom/bugsnag/android/l1;

    new-instance v3, Lcom/bugsnag/android/l1;

    invoke-direct {v3, p1, p2}, Lcom/bugsnag/android/l1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v1, v2

    move-object p2, v0

    check-cast p2, [Lcom/bugsnag/android/l1;

    :goto_2
    iput-object p2, p0, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 6

    iget-object v0, p0, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->b()V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v3, Lcom/bugsnag/android/l1;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/bugsnag/android/l1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    const-string v5, "featureFlag"

    invoke-virtual {p1, v5}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string/jumbo v4, "variant"

    invoke-virtual {p1, v4}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->e()V

    return-void
.end method
