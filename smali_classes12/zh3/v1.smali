.class public final Lzh3/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzh3/w1;


# instance fields
.field public final a:Loh3/z;

.field public final b:Lai3/a;


# direct methods
.method public constructor <init>(Loh3/z;Lai3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh3/v1;->a:Loh3/z;

    iput-object p2, p0, Lzh3/v1;->b:Lai3/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Loh3/n;Luh3/m;)Lyh3/r;
    .locals 7

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    sget-object v1, Lzh3/d;->INSTANCE:Lzh3/d;

    new-instance v0, Lzh3/u1;

    iget-object v4, p0, Lzh3/v1;->a:Loh3/z;

    invoke-interface {v4}, Loh3/z;->getIndex()I

    move-result v2

    invoke-direct {v0, v2}, Lzh3/u1;-><init>(I)V

    new-instance v2, Llh3/c;

    const-class v3, Lzh3/h;

    invoke-direct {v2, v3, v0}, Llh3/c;-><init>(Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V

    iget-object v6, p0, Lzh3/v1;->b:Lai3/a;

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lzh3/d;->a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;

    move-result-object p1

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

    const-class v3, Lzh3/v1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lzh3/v1;

    iget-object v2, p1, Lzh3/v1;->b:Lai3/a;

    iget-object v3, p0, Lzh3/v1;->b:Lai3/a;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lzh3/v1;->a:Loh3/z;

    iget-object p1, p1, Lzh3/v1;->a:Loh3/z;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lzh3/v1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzh3/v1;->a:Loh3/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lzh3/v1;->b:Lai3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
