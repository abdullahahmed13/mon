.class public final Lwh3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwh3/f0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 2

    invoke-interface {p1}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lwh3/d0;->a:I

    iput v1, p0, Lwh3/d0;->b:I

    iput p1, p0, Lwh3/d0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Lwh3/n;)V
    .locals 6

    new-instance v0, Lwh3/b;

    new-instance v1, Lwh3/h;

    invoke-direct {v1, p1}, Lwh3/h;-><init>(Landroidx/datastore/preferences/protobuf/m;)V

    invoke-direct {v0, v1}, Lwh3/b;-><init>(Lwh3/i;)V

    invoke-interface {p2}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    const/4 v1, 0x1

    iget v2, p0, Lwh3/d0;->b:I

    invoke-static {v0, p3, v1, v2, p1}, Lwh3/c;->g(Lwh3/j;Lwh3/n;ZILnet/bytebuddy/description/type/e4;)Lwh3/j;

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lwh3/d0;->c:I

    invoke-interface {p1, v2, v1}, Lji3/s;->subList(II)Lji3/s;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/e4;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    add-int/lit8 v3, v2, 0x1

    new-instance v4, Lwh3/c;

    const v5, 0xffff

    and-int/2addr v2, v5

    shl-int/lit8 v2, v2, 0x8

    const/high16 v5, 0x10000000

    or-int/2addr v2, v5

    const-string v5, ""

    invoke-direct {v4, v0, p3, v2, v5}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v1, v4}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh3/j;

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget v1, p0, Lwh3/d0;->a:I

    invoke-interface {p1, v1, p2}, Lji3/s;->subList(II)Lji3/s;

    move-result-object p1

    check-cast p1, Llh3/m;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llh3/j;

    check-cast v0, Lwh3/b;

    invoke-virtual {v0, p2, p3}, Lwh3/b;->a(Llh3/j;Lwh3/n;)Lwh3/b;

    goto :goto_1

    :cond_1
    return-void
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

    const-class v3, Lwh3/d0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lwh3/d0;

    iget v2, p1, Lwh3/d0;->a:I

    iget v3, p0, Lwh3/d0;->a:I

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lwh3/d0;->b:I

    iget v3, p1, Lwh3/d0;->b:I

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lwh3/d0;->c:I

    iget p1, p1, Lwh3/d0;->c:I

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lwh3/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwh3/d0;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwh3/d0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwh3/d0;->c:I

    add-int/2addr v0, v1

    return v0
.end method
