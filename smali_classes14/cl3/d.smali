.class public final Lcl3/d;
.super Lcl3/b;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lal3/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcl3/b;-><init>(Lal3/b;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/reflect/n0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcl3/d;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcl3/b;->a(Lcom/google/common/reflect/n0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Single instance created couldn\'t return value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/google/common/reflect/n0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lc61/y;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Lc61/y;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p1, p0, Lcl3/d;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Single instance created couldn\'t return value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
