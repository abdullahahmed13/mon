.class public Lnet/bytebuddy/description/type/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# instance fields
.field public final a:Lii3/a;


# direct methods
.method public constructor <init>(Lii3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/p2;->i(Lnet/bytebuddy/description/type/a2;)Lii3/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/p2;->g(Lnet/bytebuddy/description/type/v;)Lii3/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/p2;->j(Lnet/bytebuddy/description/type/v;)Lii3/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/p2;->f(Lnet/bytebuddy/description/type/m1;)Lii3/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/p2;->k(Lnet/bytebuddy/description/type/k2;)Lii3/a;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lnet/bytebuddy/description/type/p2;

    iget-object p1, p1, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    iget-object v2, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public f(Lnet/bytebuddy/description/type/m1;)Lii3/a;
    .locals 3

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    new-instance v0, Lnet/bytebuddy/description/type/p2;

    iget-object v1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    invoke-virtual {v1}, Lii3/a;->a()Lii3/a;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    return-object v1
.end method

.method public g(Lnet/bytebuddy/description/type/v;)Lii3/a;
    .locals 3

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    iget-object v1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    new-instance v0, Lnet/bytebuddy/description/type/p2;

    invoke-virtual {v1}, Lii3/a;->a()Lii3/a;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v1, p1}, Lii3/a;->b(C)V

    return-object v1

    :cond_1
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lii3/a;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lii3/a;->f()V

    return-object v1
.end method

.method public final h(Lnet/bytebuddy/description/type/j3$a;)V
    .locals 4

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    iget-object v1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnet/bytebuddy/description/type/n;->PARAMETERIZED:Lnet/bytebuddy/description/type/n;

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/p2;->h(Lnet/bytebuddy/description/type/j3$a;)V

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lii3/a;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lii3/a;->d(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    new-instance v2, Lnet/bytebuddy/description/type/o2;

    invoke-direct {v2, v1}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {v0, v2}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public i(Lnet/bytebuddy/description/type/a2;)Lii3/a;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/p2;->h(Lnet/bytebuddy/description/type/j3$a;)V

    iget-object p1, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    invoke-virtual {p1}, Lii3/a;->f()V

    return-object p1
.end method

.method public j(Lnet/bytebuddy/description/type/v;)Lii3/a;
    .locals 1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/bytebuddy/description/type/p2;->a:Lii3/a;

    invoke-virtual {v0, p1}, Lii3/a;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public k(Lnet/bytebuddy/description/type/k2;)Lii3/a;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected wildcard: "

    invoke-static {v1, p1}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
