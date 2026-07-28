.class public final Li6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/a0;


# virtual methods
.method public final d(J)Li6/z;
    .locals 4

    new-instance v0, Li6/z;

    new-instance v1, Li6/b0;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Li6/b0;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
