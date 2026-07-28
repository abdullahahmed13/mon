.class public final Lsh3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/v0;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/h0;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Loh3/j;)Lsh3/s0;
    .locals 5

    new-instance v0, Lsh3/a0;

    iget-object v1, p1, Loh3/j;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Loh3/m;

    iget-object v4, p1, Loh3/j;->b:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v3, v4, v1}, Loh3/m;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object p1, p1, Loh3/j;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, p1}, Lsh3/a0;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    iget-object p1, p0, Lsh3/h0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsh3/s0;

    if-nez p1, :cond_0

    sget-object p1, Lsh3/r0;->INSTANCE:Lsh3/r0;

    :cond_0
    return-object p1
.end method

.method public final d()Lsh3/t0;
    .locals 3

    new-instance v0, Lsh3/t0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lsh3/h0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Lsh3/t0;-><init>(Ljava/util/List;)V

    return-object v0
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

    const-class v3, Lsh3/h0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/h0;

    iget-object p1, p1, Lsh3/h0;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lsh3/h0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/h0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
