.class public final Lsc3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/Collection;

.field public final synthetic b:Lsc3/d0;


# direct methods
.method public constructor <init>(Lsc3/d0;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/b0;->b:Lsc3/d0;

    iput-object p2, p0, Lsc3/b0;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsc3/b0;->b:Lsc3/d0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsc3/b0;->b:Lsc3/d0;

    iget-object v1, v1, Lsc3/d0;->l:Ljava/util/LinkedList;

    iget-object v2, p0, Lsc3/b0;->a:Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsc3/b0;->b:Lsc3/d0;

    iget-object v1, p0, Lsc3/b0;->a:Ljava/util/Collection;

    iget-object v2, v0, Lsc3/d0;->k:Lfc3/w$a;

    invoke-virtual {v0, v1, v2}, Lnc3/p;->E(Ljava/lang/Object;Lhc3/b;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
