.class public final Ld93/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ld93/e;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld93/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld93/f;->a:Ld93/e;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ld93/e;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    if-nez v0, :cond_1

    iget-object p1, p1, Ld93/e;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Ld93/f;->b:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Ld93/f;->a:Ld93/e;

    iget-object v1, p0, Ld93/f;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    return-void

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ld93/e;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    sget v3, Ld93/g;->a:I

    if-ge v2, v3, :cond_1

    iget-object v2, v0, Ld93/e;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    iput-object v0, p0, Ld93/f;->b:Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
