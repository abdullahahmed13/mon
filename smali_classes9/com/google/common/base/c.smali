.class public abstract Lcom/google/common/base/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lcom/google/common/base/b;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/common/base/b;->NOT_READY:Lcom/google/common/base/b;

    iput-object v0, p0, Lcom/google/common/base/c;->a:Lcom/google/common/base/b;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 5

    iget-object v0, p0, Lcom/google/common/base/c;->a:Lcom/google/common/base/b;

    sget-object v1, Lcom/google/common/base/b;->FAILED:Lcom/google/common/base/b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/google/common/base/c;->a:Lcom/google/common/base/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    iput-object v1, p0, Lcom/google/common/base/c;->a:Lcom/google/common/base/b;

    invoke-virtual {p0}, Lcom/google/common/base/c;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/base/c;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/base/c;->a:Lcom/google/common/base/b;

    sget-object v1, Lcom/google/common/base/b;->DONE:Lcom/google/common/base/b;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/google/common/base/b;->READY:Lcom/google/common/base/b;

    iput-object v0, p0, Lcom/google/common/base/c;->a:Lcom/google/common/base/b;

    return v3

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/base/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/base/b;->NOT_READY:Lcom/google/common/base/b;

    iput-object v0, p0, Lcom/google/common/base/c;->a:Lcom/google/common/base/b;

    iget-object v0, p0, Lcom/google/common/base/c;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/base/c;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
