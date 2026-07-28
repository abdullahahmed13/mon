.class public final Lld3/b;
.super Lld3/a;
.source "SourceFile"


# instance fields
.field public volatile a:Z


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lld3/b;->a:Z

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lld3/b;->a:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lld3/b;->a:Z

    return v0
.end method
