.class public final Lql3/d;
.super Lql3/b;
.source "SourceFile"

# interfaces
.implements Lpl3/d;
.implements Lpl3/f;
.implements Ljava/lang/Iterable;


# static fields
.field public static final b:Lql3/d;


# instance fields
.field public final a:[Lpl3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lql3/d;

    const/4 v1, 0x0

    new-array v1, v1, [Lpl3/f;

    invoke-direct {v0, v1}, Lql3/d;-><init>([Lpl3/f;)V

    sput-object v0, Lql3/d;->b:Lql3/d;

    return-void
.end method

.method public constructor <init>([Lpl3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql3/d;->a:[Lpl3/f;

    return-void
.end method


# virtual methods
.method public final B()Lql3/d;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpl3/f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lpl3/f;

    instance-of v0, p1, Lql3/d;

    iget-object v2, p0, Lql3/d;->a:[Lpl3/f;

    if-eqz v0, :cond_2

    check-cast p1, Lql3/d;

    iget-object p1, p1, Lql3/d;->a:[Lpl3/f;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    move-object v0, p1

    check-cast v0, Lql3/b;

    invoke-interface {v0}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpl3/g;->ARRAY:Lpl3/g;

    if-ne v0, v3, :cond_6

    invoke-interface {p1}, Lpl3/f;->v()Lql3/d;

    move-result-object p1

    array-length v0, v2

    iget-object v3, p1, Lql3/d;->a:[Lpl3/f;

    array-length v3, v3

    if-eq v0, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lql3/d;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_0
    array-length v3, v2

    if-ge v0, v3, :cond_5

    move-object v3, p1

    check-cast v3, Lql3/c;

    invoke-virtual {v3}, Lql3/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    aget-object v4, v2, v0

    invoke-virtual {v3}, Lql3/c;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Lpl3/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_2
    return v1
.end method

.method public final getValueType()Lpl3/g;
    .locals 1

    sget-object v0, Lpl3/g;->ARRAY:Lpl3/g;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lql3/d;->a:[Lpl3/f;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lql3/c;

    iget-object v1, p0, Lql3/d;->a:[Lpl3/f;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lql3/c;-><init>([Lpl3/f;I)V

    return-object v0
.end method

.method public final j(Lorg/msgpack/core/MessagePacker;)V
    .locals 3

    iget-object v0, p0, Lql3/d;->a:[Lpl3/f;

    array-length v1, v0

    invoke-virtual {p1, v1}, Lorg/msgpack/core/MessagePacker;->packArrayHeader(I)Lorg/msgpack/core/MessagePacker;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    invoke-interface {v2, p1}, Lpl3/f;->j(Lorg/msgpack/core/MessagePacker;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lql3/d;->a:[Lpl3/f;

    array-length v1, v0

    if-nez v1, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-interface {v2}, Lpl3/f;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v2

    invoke-interface {v3}, Lpl3/f;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lql3/d;->a:[Lpl3/f;

    array-length v1, v0

    if-nez v1, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Lql3/b;

    invoke-interface {v2}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object v3

    invoke-virtual {v3}, Lpl3/g;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lpl3/f;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v2, 0x1

    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_3

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v2

    check-cast v3, Lql3/b;

    invoke-interface {v3}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object v4

    invoke-virtual {v4}, Lpl3/g;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Lpl3/f;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lql3/d;
    .locals 0

    return-object p0
.end method
