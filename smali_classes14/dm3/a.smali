.class public final Ldm3/a;
.super Lorg/slf4j/helpers/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x27192d5f840672dL


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lorg/slf4j/helpers/j;

.field public d:Ljava/util/concurrent/LinkedBlockingQueue;


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldm3/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    new-instance p2, Ldm3/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p1, p2, Ldm3/c;->a:Ldm3/b;

    iget-object p1, p0, Ldm3/a;->c:Lorg/slf4j/helpers/j;

    iput-object p1, p2, Ldm3/c;->b:Lorg/slf4j/helpers/j;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iput-object p3, p2, Ldm3/c;->c:[Ljava/lang/Object;

    iget-object p1, p0, Ldm3/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final isDebugEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isWarnEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
