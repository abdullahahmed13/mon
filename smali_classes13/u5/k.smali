.class public final Lu5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:La6/j0;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lu5/k;->a:I

    iput-object p3, p0, Lu5/k;->b:La6/j0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/j;

    iget-object v2, v1, Lu5/j;->b:Ljava/lang/Object;

    new-instance v3, Lu5/i;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, Lu5/i;-><init>(Lu5/k;Lu5/l;I)V

    iget-object v1, v1, Lu5/j;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Li5/z;->N(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/j;

    iget-object v2, v1, Lu5/j;->b:Ljava/lang/Object;

    new-instance v3, Lu5/i;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Lu5/i;-><init>(Lu5/k;Lu5/l;I)V

    iget-object v1, v1, Lu5/j;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Li5/z;->N(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/j;

    iget-object v2, v1, Lu5/j;->b:Ljava/lang/Object;

    new-instance v3, Landroidx/activity/k;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v2, p1, v4}, Landroidx/activity/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v1, v1, Lu5/j;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Li5/z;->N(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/j;

    iget-object v2, v1, Lu5/j;->b:Ljava/lang/Object;

    new-instance v3, Lcom/google/firebase/messaging/e;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v2, p1, v4}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lu5/j;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Li5/z;->N(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/j;

    iget-object v2, v1, Lu5/j;->b:Ljava/lang/Object;

    new-instance v3, Lu5/i;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lu5/i;-><init>(Lu5/k;Lu5/l;I)V

    iget-object v1, v1, Lu5/j;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Li5/z;->N(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
