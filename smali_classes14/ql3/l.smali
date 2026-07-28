.class public final Lql3/l;
.super Lql3/b;
.source "SourceFile"

# interfaces
.implements Lpl3/d;
.implements Lpl3/f;


# static fields
.field public static final b:Lql3/l;


# instance fields
.field public final a:[Lpl3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lql3/l;

    const/4 v1, 0x0

    new-array v1, v1, [Lpl3/f;

    invoke-direct {v0, v1}, Lql3/l;-><init>([Lpl3/f;)V

    sput-object v0, Lql3/l;->b:Lql3/l;

    return-void
.end method

.method public constructor <init>([Lpl3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql3/l;->a:[Lpl3/f;

    return-void
.end method

.method public static Q(Ljava/lang/StringBuilder;Lpl3/f;)V
    .locals 1

    check-cast p1, Lql3/b;

    invoke-interface {p1}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object v0

    invoke-virtual {v0}, Lpl3/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lpl3/f;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final N()Lql3/l;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lpl3/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpl3/f;

    move-object v0, p1

    check-cast v0, Lql3/b;

    invoke-interface {v0}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpl3/g;->MAP:Lpl3/g;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lpl3/f;->g()Lql3/l;

    move-result-object p1

    new-instance v0, Lql3/k;

    iget-object v1, p0, Lql3/l;->a:[Lpl3/f;

    invoke-direct {v0, v1}, Lql3/k;-><init>([Lpl3/f;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lql3/k;

    iget-object p1, p1, Lql3/l;->a:[Lpl3/f;

    invoke-direct {v1, p1}, Lql3/k;-><init>([Lpl3/f;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g()Lql3/l;
    .locals 0

    return-object p0
.end method

.method public final getValueType()Lpl3/g;
    .locals 1

    sget-object v0, Lpl3/g;->MAP:Lpl3/g;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lql3/l;->a:[Lpl3/f;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-object v3, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/lit8 v4, v0, 0x1

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final j(Lorg/msgpack/core/MessagePacker;)V
    .locals 3

    iget-object v0, p0, Lql3/l;->a:[Lpl3/f;

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v1}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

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
    .locals 6

    iget-object v0, p0, Lql3/l;->a:[Lpl3/f;

    array-length v1, v0

    if-nez v1, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    const-string v1, "{"

    invoke-static {v1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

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

    invoke-static {v1, v2}, Lql3/a;->Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v3, v0, v3

    invoke-interface {v3}, Lpl3/f;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_3

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v0, v3

    check-cast v4, Lql3/b;

    invoke-interface {v4}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object v5

    invoke-virtual {v5}, Lpl3/g;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Lpl3/f;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lql3/a;->Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v3, 0x1

    aget-object v4, v0, v4

    invoke-interface {v4}, Lpl3/f;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_3
    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lql3/l;->a:[Lpl3/f;

    array-length v1, v0

    if-nez v1, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    const-string v1, "{"

    invoke-static {v1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-static {v1, v2}, Lql3/l;->Q(Ljava/lang/StringBuilder;Lpl3/f;)V

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v3, v0, v3

    invoke-static {v1, v3}, Lql3/l;->Q(Ljava/lang/StringBuilder;Lpl3/f;)V

    const/4 v3, 0x2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v0, v3

    invoke-static {v1, v4}, Lql3/l;->Q(Ljava/lang/StringBuilder;Lpl3/f;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v3, 0x1

    aget-object v4, v0, v4

    invoke-static {v1, v4}, Lql3/l;->Q(Ljava/lang/StringBuilder;Lpl3/f;)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
