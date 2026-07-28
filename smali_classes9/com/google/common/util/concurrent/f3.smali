.class public final Lcom/google/common/util/concurrent/f3;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/common/util/concurrent/g3;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/g3;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/f3;->a:Lcom/google/common/util/concurrent/g3;

    return-void
.end method

.method public static a(Lcom/google/common/util/concurrent/f3;Ljava/lang/Thread;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/f3;->a:Lcom/google/common/util/concurrent/g3;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/g3;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
