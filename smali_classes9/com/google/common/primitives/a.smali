.class public final Lcom/google/common/primitives/a;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:[Z

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>([ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/common/primitives/a;->a:[Z

    iput p2, p0, Lcom/google/common/primitives/a;->b:I

    iput p3, p0, Lcom/google/common/primitives/a;->c:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget v0, p0, Lcom/google/common/primitives/a;->b:I

    iget v1, p0, Lcom/google/common/primitives/a;->c:I

    iget-object v2, p0, Lcom/google/common/primitives/a;->a:[Z

    invoke-static {v2, p1, v0, v1}, Lcom/google/common/primitives/Booleans;->access$000([ZZII)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/common/primitives/a;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/common/primitives/a;

    invoke-virtual {p0}, Lcom/google/common/primitives/a;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/common/primitives/a;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    return v3

    :cond_1
    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    iget v4, p0, Lcom/google/common/primitives/a;->b:I

    add-int/2addr v4, v2

    iget-object v5, p0, Lcom/google/common/primitives/a;->a:[Z

    aget-boolean v4, v5, v4

    iget v5, p1, Lcom/google/common/primitives/a;->b:I

    add-int/2addr v5, v2

    iget-object v6, p1, Lcom/google/common/primitives/a;->a:[Z

    aget-boolean v5, v6, v5

    if-eq v4, v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/primitives/a;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget v0, p0, Lcom/google/common/primitives/a;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/common/primitives/a;->a:[Z

    aget-boolean p1, p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/common/primitives/a;->b:I

    :goto_0
    iget v2, p0, Lcom/google/common/primitives/a;->c:I

    if-ge v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/common/primitives/a;->a:[Z

    aget-boolean v2, v2, v1

    invoke-static {v2}, Lcom/google/common/primitives/Booleans;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget v0, p0, Lcom/google/common/primitives/a;->c:I

    iget-object v1, p0, Lcom/google/common/primitives/a;->a:[Z

    iget v2, p0, Lcom/google/common/primitives/a;->b:I

    invoke-static {v1, p1, v2, v0}, Lcom/google/common/primitives/Booleans;->access$000([ZZII)I

    move-result p1

    if-ltz p1, :cond_0

    sub-int/2addr p1, v2

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget v0, p0, Lcom/google/common/primitives/a;->c:I

    iget-object v1, p0, Lcom/google/common/primitives/a;->a:[Z

    iget v2, p0, Lcom/google/common/primitives/a;->b:I

    invoke-static {v1, p1, v2, v0}, Lcom/google/common/primitives/Booleans;->access$100([ZZII)I

    move-result p1

    if-ltz p1, :cond_0

    sub-int/2addr p1, v2

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/google/common/primitives/a;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget v0, p0, Lcom/google/common/primitives/a;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/common/primitives/a;->a:[Z

    aget-boolean v1, p1, v0

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    aput-boolean p2, p1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Lcom/google/common/primitives/a;->c:I

    iget v1, p0, Lcom/google/common/primitives/a;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/primitives/a;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    if-ne p1, p2, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/common/primitives/a;

    iget v1, p0, Lcom/google/common/primitives/a;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, Lcom/google/common/primitives/a;->a:[Z

    invoke-direct {v0, p2, p1, v1}, Lcom/google/common/primitives/a;-><init>([ZII)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/common/primitives/a;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/google/common/primitives/a;->a:[Z

    iget v2, p0, Lcom/google/common/primitives/a;->b:I

    aget-boolean v3, v1, v2

    if-eqz v3, :cond_0

    const-string v3, "[true"

    goto :goto_0

    :cond_0
    const-string v3, "[false"

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/google/common/primitives/a;->c:I

    if-ge v2, v3, :cond_2

    aget-boolean v3, v1, v2

    if-eqz v3, :cond_1

    const-string v3, ", true"

    goto :goto_2

    :cond_1
    const-string v3, ", false"

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
