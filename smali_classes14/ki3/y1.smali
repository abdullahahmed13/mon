.class public Lki3/y1;
.super Llh3/a;
.source "SourceFile"


# instance fields
.field public final e:Lki3/r3;

.field public final f:Lnet/bytebuddy/description/type/j3;

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lki3/r3;Lnet/bytebuddy/description/type/j3;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/y1;->e:Lki3/r3;

    iput-object p2, p0, Lki3/y1;->f:Lnet/bytebuddy/description/type/j3;

    iput-object p3, p0, Lki3/y1;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static h(Lki3/r3;Ljava/util/List;)Llh3/l;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki3/j0;

    invoke-static {v1, p0}, Lki3/j0;->a(Lki3/j0;Lki3/r3;)Lki3/i0;

    move-result-object v1

    invoke-interface {v1}, Lki3/i0;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lki3/i0;->resolve()Llh3/j;

    move-result-object v2

    invoke-interface {v2}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lkh3/h$a;->Q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lki3/i0;->resolve()Llh3/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Llh3/l;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Llh3/l;-><init>(Ljava/util/List;I)V

    return-object p0
.end method

.method public static i(Lki3/r3;Ljava/util/List;)Llh3/m;
    .locals 0

    if-nez p1, :cond_0

    new-instance p0, Llh3/k;

    invoke-direct {p0}, Llh3/k;-><init>()V

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lki3/y1;->h(Lki3/r3;Ljava/util/List;)Llh3/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lki3/y1;->f:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final c(Loh3/g;)Llh3/h1;
    .locals 4

    invoke-interface {p1}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    iget-object v1, p0, Lki3/y1;->f:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lki3/y1;->g:Ljava/util/HashMap;

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3/h1;

    if-eqz v0, :cond_0

    check-cast v0, Llh3/p;

    invoke-interface {p1}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Llh3/h1;->d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    new-instance v2, Lji3/o;

    invoke-direct {v2, p1}, Lji3/o;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lji3/g;

    invoke-direct {v3, v2}, Lji3/g;-><init>(Lji3/o;)V

    invoke-interface {v0, v3}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    invoke-interface {v0}, Loh3/n;->getDefaultValue()Llh3/h1;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Llh3/r0;

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not declared by "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic d(Ljava/lang/Class;)Llh3/f;
    .locals 0

    invoke-virtual {p0, p1}, Lki3/y1;->j(Ljava/lang/Class;)Lki3/x1;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Class;)Lki3/x1;
    .locals 3

    iget-object v0, p0, Lki3/y1;->f:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0, p1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lki3/x1;

    iget-object v1, p0, Lki3/y1;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lki3/y1;->e:Lki3/r3;

    invoke-direct {v0, v2, p1, v1}, Lki3/x1;-><init>(Lki3/r3;Ljava/lang/Class;Ljava/util/HashMap;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " does not represent "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
