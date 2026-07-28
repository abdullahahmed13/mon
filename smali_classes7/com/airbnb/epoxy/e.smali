.class public final Lcom/airbnb/epoxy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/airbnb/epoxy/q0;

.field public final b:Lcom/airbnb/epoxy/z;

.field public final c:Laj2/a;

.field public final d:Lcom/airbnb/epoxy/d;

.field public volatile e:Ljava/util/ArrayList;

.field public volatile f:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/airbnb/epoxy/z;)V
    .locals 3

    sget-object v0, Lcom/airbnb/epoxy/z;->s:Laj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/airbnb/epoxy/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/airbnb/epoxy/e;->d:Lcom/airbnb/epoxy/d;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    new-instance v1, Lcom/airbnb/epoxy/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/airbnb/epoxy/q0;-><init>(ILandroid/os/Handler;)V

    iput-object v1, p0, Lcom/airbnb/epoxy/e;->a:Lcom/airbnb/epoxy/q0;

    iput-object p2, p0, Lcom/airbnb/epoxy/e;->b:Lcom/airbnb/epoxy/z;

    iput-object v0, p0, Lcom/airbnb/epoxy/e;->c:Laj2/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/ArrayList;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/e;->d:Lcom/airbnb/epoxy/d;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v1, v0, Lcom/airbnb/epoxy/d;->a:I

    iget v2, v0, Lcom/airbnb/epoxy/d;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0

    iget v2, v0, Lcom/airbnb/epoxy/d;->a:I

    iput v2, v0, Lcom/airbnb/epoxy/d;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v0

    iget-object v0, p0, Lcom/airbnb/epoxy/e;->d:Lcom/airbnb/epoxy/d;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget v2, v0, Lcom/airbnb/epoxy/d;->a:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/airbnb/epoxy/d;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0

    invoke-virtual {p0, v2, p1}, Lcom/airbnb/epoxy/e;->b(ILjava/util/ArrayList;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method

.method public final declared-synchronized b(ILjava/util/ArrayList;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/e;->d:Lcom/airbnb/epoxy/d;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, v0, Lcom/airbnb/epoxy/d;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, p1, :cond_0

    iget v1, v0, Lcom/airbnb/epoxy/d;->b:I

    if-le p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iput p1, v0, Lcom/airbnb/epoxy/d;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    if-eqz v1, :cond_3

    iput-object p2, p0, Lcom/airbnb/epoxy/e;->e:Ljava/util/ArrayList;

    if-nez p2, :cond_2

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    return v3

    :cond_3
    monitor-exit p0

    return v2

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
