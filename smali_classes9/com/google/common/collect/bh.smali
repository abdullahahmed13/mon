.class public final Lcom/google/common/collect/bh;
.super Lcom/google/common/collect/dh;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lcom/google/common/collect/ua;

    invoke-super {p0}, Lcom/google/common/collect/dh;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/common/collect/ua;-><init>(Ljava/util/Collection;Ljava/util/Iterator;I)V

    return-object v0
.end method
