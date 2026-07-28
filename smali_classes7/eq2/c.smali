.class public final Leq2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2/e;


# instance fields
.field public final a:Leq2/b;

.field public final b:Leq2/b;


# direct methods
.method public constructor <init>(Leq2/b;Leq2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq2/c;->a:Leq2/b;

    iput-object p2, p0, Leq2/c;->b:Leq2/b;

    return-void
.end method


# virtual methods
.method public final isStatic()Z
    .locals 1

    iget-object v0, p0, Leq2/c;->a:Leq2/b;

    invoke-virtual {v0}, Lab2/z;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leq2/c;->b:Leq2/b;

    invoke-virtual {v0}, Lab2/z;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Laq2/d;
    .locals 3

    new-instance v0, Laq2/n;

    iget-object v1, p0, Leq2/c;->a:Leq2/b;

    invoke-virtual {v1}, Leq2/b;->m0()Laq2/h;

    move-result-object v1

    iget-object v2, p0, Leq2/c;->b:Leq2/b;

    invoke-virtual {v2}, Leq2/b;->m0()Laq2/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Laq2/n;-><init>(Laq2/h;Laq2/h;)V

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
