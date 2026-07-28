.class public final Lsh3/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/h;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/j3;->a:Lnet/bytebuddy/description/type/h;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
    .locals 6

    iget-object v0, p0, Lsh3/j3;->a:Lnet/bytebuddy/description/type/h;

    invoke-interface {v0}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lnet/bytebuddy/description/type/d;

    invoke-virtual {v2}, Lnet/bytebuddy/description/type/d;->getDescriptor()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/m;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lwh3/c0;->INSTANCE:Lwh3/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwh3/b;

    new-instance v2, Lwh3/g;

    invoke-direct {v2, p1}, Lwh3/g;-><init>(Landroidx/datastore/preferences/protobuf/m;)V

    invoke-direct {v1, v2}, Lwh3/b;-><init>(Lwh3/i;)V

    invoke-interface {v0}, Lnet/bytebuddy/description/type/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    new-instance v3, Lwh3/c;

    const-string v4, ""

    const/high16 v5, 0x13000000

    invoke-direct {v3, v1, p2, v5, v4}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh3/j;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3/j;

    check-cast v1, Lwh3/b;

    invoke-virtual {v1, v2, p2}, Lwh3/b;->a(Llh3/j;Lwh3/n;)Lwh3/b;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/m;->Q()V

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

    const-class v3, Lsh3/j3;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/j3;

    iget-object p1, p1, Lsh3/j3;->a:Lnet/bytebuddy/description/type/h;

    iget-object v2, p0, Lsh3/j3;->a:Lnet/bytebuddy/description/type/h;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/j3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/j3;->a:Lnet/bytebuddy/description/type/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
