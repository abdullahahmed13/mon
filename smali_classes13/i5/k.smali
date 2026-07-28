.class public final synthetic Li5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Li5/o;


# direct methods
.method public synthetic constructor <init>(Li5/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/k;->a:Li5/o;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget-object p1, p0, Li5/k;->a:Li5/o;

    iget-object v0, p1, Li5/o;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5/n;

    iget-boolean v3, v1, Li5/n;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Li5/n;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Li5/n;->b:La0/k;

    invoke-virtual {v3}, La0/k;->c()Lf5/k;

    move-result-object v3

    new-instance v4, La0/k;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, La0/k;-><init>(I)V

    iput-object v4, v1, Li5/n;->b:La0/k;

    const/4 v4, 0x0

    iput-boolean v4, v1, Li5/n;->c:Z

    iget-object v1, v1, Li5/n;->a:Ljava/lang/Object;

    iget-object v4, p1, Li5/o;->c:Li5/m;

    invoke-interface {v4, v1, v3}, Li5/m;->c(Ljava/lang/Object;Lf5/k;)V

    :cond_1
    iget-object v1, p1, Li5/o;->b:Li5/x;

    iget-object v1, v1, Li5/x;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    return v2
.end method
