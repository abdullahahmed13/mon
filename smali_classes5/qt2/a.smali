.class public final Lqt2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Lcom/squareup/picasso/m0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/squareup/picasso/m0;-><init>(Ljava/lang/Runnable;I)V

    return-object v0
.end method
