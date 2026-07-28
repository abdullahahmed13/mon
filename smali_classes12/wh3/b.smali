.class public final Lwh3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwh3/j;


# instance fields
.field public final a:Lwh3/i;


# direct methods
.method public constructor <init>(Lwh3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh3/b;->a:Lwh3/i;

    return-void
.end method

.method public static c(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/m;->N(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/4 v1, 0x0

    invoke-static {p3, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lwh3/b;->c(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    return-void

    :cond_1
    invoke-interface {p1}, Lkh3/h$a;->Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/m;->K(Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p0

    check-cast p3, Llh3/j;

    sget-object p1, Lwh3/n;->APPEND_DEFAULTS:Lwh3/n;

    invoke-static {p0, p3, p1}, Lwh3/b;->d(Landroidx/datastore/preferences/protobuf/m;Llh3/j;Lwh3/n;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lkh3/h$d;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    check-cast p3, Lmh3/a;

    invoke-virtual {p3}, Lmh3/a;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Landroidx/datastore/preferences/protobuf/m;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-class v0, Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast p3, Lnet/bytebuddy/description/type/j3;

    invoke-interface {p3}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroidx/datastore/preferences/protobuf/m;Llh3/j;Lwh3/n;)V
    .locals 4

    invoke-interface {p1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    invoke-virtual {p2, p1, v1}, Lwh3/n;->a(Llh3/j;Loh3/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v1

    invoke-interface {v1}, Llh3/h1;->resolve()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v2, v3, v1}, Lwh3/b;->c(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    return-void
.end method


# virtual methods
.method public final a(Llh3/j;Lwh3/n;)Lwh3/b;
    .locals 3

    sget-object v0, Lwh3/a;->a:[I

    check-cast p1, Llh3/a;

    invoke-virtual {p1}, Llh3/a;->e()Ljava/lang/annotation/RetentionPolicy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lwh3/b;->a:Lwh3/i;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p2, 0x3

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected retention policy: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Llh3/a;->e()Ljava/lang/annotation/RetentionPolicy;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-interface {p1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lwh3/i;->b(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, p2}, Lwh3/b;->d(Landroidx/datastore/preferences/protobuf/m;Llh3/j;Lwh3/n;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lwh3/i;->b(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, p2}, Lwh3/b;->d(Landroidx/datastore/preferences/protobuf/m;Llh3/j;Lwh3/n;)V

    :cond_3
    :goto_0
    return-object p0
.end method

.method public final b(Llh3/j;Lwh3/n;ILjava/lang/String;)Lwh3/b;
    .locals 3

    sget-object v0, Lwh3/a;->a:[I

    check-cast p1, Llh3/a;

    invoke-virtual {p1}, Llh3/a;->e()Ljava/lang/annotation/RetentionPolicy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lwh3/b;->a:Lwh3/i;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p2, 0x3

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unexpected retention policy: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Llh3/a;->e()Ljava/lang/annotation/RetentionPolicy;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-interface {p1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, p3, p4, v2}, Lwh3/i;->a(Ljava/lang/String;ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {p3, p1, p2}, Lwh3/b;->d(Landroidx/datastore/preferences/protobuf/m;Llh3/j;Lwh3/n;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3, p4, v2}, Lwh3/i;->a(Ljava/lang/String;ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {p3, p1, p2}, Lwh3/b;->d(Landroidx/datastore/preferences/protobuf/m;Llh3/j;Lwh3/n;)V

    :cond_3
    :goto_0
    return-object p0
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

    const-class v3, Lwh3/b;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lwh3/b;

    iget-object p1, p1, Lwh3/b;->a:Lwh3/i;

    iget-object v2, p0, Lwh3/b;->a:Lwh3/i;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lwh3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwh3/b;->a:Lwh3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
