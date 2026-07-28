.class public final Lsh3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/o0;


# instance fields
.field public final a:Lsh3/v0;

.field public final b:Lsh3/v0;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lsh3/v0;Lsh3/v0;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/n0;->a:Lsh3/v0;

    iput-object p2, p0, Lsh3/n0;->b:Lsh3/v0;

    iput-object p3, p0, Lsh3/n0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Loh3/j;)Lsh3/s0;
    .locals 1

    iget-object v0, p0, Lsh3/n0;->a:Lsh3/v0;

    invoke-interface {v0, p1}, Lsh3/v0;->a(Loh3/j;)Lsh3/s0;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lsh3/v0;
    .locals 1

    iget-object v0, p0, Lsh3/n0;->b:Lsh3/v0;

    return-object v0
.end method

.method public final d()Lsh3/t0;
    .locals 1

    iget-object v0, p0, Lsh3/n0;->a:Lsh3/v0;

    invoke-interface {v0}, Lsh3/v0;->d()Lsh3/t0;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lnet/bytebuddy/description/type/j3;)Lsh3/v0;
    .locals 1

    iget-object v0, p0, Lsh3/n0;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsh3/v0;

    if-nez p1, :cond_0

    sget-object p1, Lsh3/m0;->INSTANCE:Lsh3/m0;

    :cond_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lsh3/n0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/n0;

    iget-object v2, p1, Lsh3/n0;->a:Lsh3/v0;

    iget-object v3, p0, Lsh3/n0;->a:Lsh3/v0;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lsh3/n0;->b:Lsh3/v0;

    iget-object v3, p1, Lsh3/n0;->b:Lsh3/v0;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lsh3/n0;->c:Ljava/util/Map;

    iget-object p1, p1, Lsh3/n0;->c:Ljava/util/Map;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/n0;->a:Lsh3/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/n0;->b:Lsh3/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/n0;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
