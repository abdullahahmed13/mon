.class public Lsh3/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/l1;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Lsh3/x0;

.field public final c:Lwh3/n;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lsh3/x0;Lwh3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/k1;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lsh3/k1;->b:Lsh3/x0;

    iput-object p3, p0, Lsh3/k1;->c:Lwh3/n;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/m;Lsh3/o1;Lvh3/v;)V
    .locals 2

    new-instance v0, Loh3/h;

    iget-object v1, p0, Lsh3/k1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, v1}, Loh3/h;-><init>(Lnet/bytebuddy/description/type/j3;)V

    iget-object v1, p0, Lsh3/k1;->b:Lsh3/x0;

    invoke-virtual {v1, v0}, Lsh3/x0;->a(Loh3/n;)Lsh3/i3;

    move-result-object v0

    invoke-interface {p2, v0}, Lsh3/o1;->f(Lsh3/i3;)Lsh3/i3;

    move-result-object p2

    iget-object v0, p0, Lsh3/k1;->c:Lwh3/n;

    invoke-interface {p2, p1, p3, v0}, Lsh3/i3;->a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/k1;

    iget-object v0, p1, Lsh3/k1;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p0, Lsh3/k1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/k1;->b:Lsh3/x0;

    iget-object v1, p1, Lsh3/k1;->b:Lsh3/x0;

    invoke-virtual {v0, v1}, Lsh3/x0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/k1;->c:Lwh3/n;

    iget-object p1, p1, Lsh3/k1;->c:Lwh3/n;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/k1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lsh3/k1;->b:Lsh3/x0;

    invoke-virtual {v2}, Lsh3/x0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/k1;->c:Lwh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
