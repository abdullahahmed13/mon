.class public final Loh3/l;
.super Loh3/a;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/v;

.field public final c:Loh3/n;

.field public final d:Lnet/bytebuddy/description/type/i3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/v;Loh3/n;Lnet/bytebuddy/description/type/i3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh3/l;->b:Lnet/bytebuddy/description/type/v;

    iput-object p2, p0, Loh3/l;->c:Loh3/n;

    iput-object p3, p0, Loh3/l;->d:Lnet/bytebuddy/description/type/i3;

    return-void
.end method


# virtual methods
.method public final F()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/v3;

    iget-object v1, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v1}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    iget-object v2, p0, Loh3/l;->d:Lnet/bytebuddy/description/type/i3;

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/v3;-><init>(Ljava/util/List;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U()Z
    .locals 1

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Loh3/n;->U()Z

    move-result v0

    return v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    iget-object v0, p0, Loh3/l;->b:Lnet/bytebuddy/description/type/v;

    return-object v0
.end method

.method public final g()Lkh3/c;
    .locals 1

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Lkh3/c;->g()Lkh3/c;

    move-result-object v0

    check-cast v0, Loh3/g;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultValue()Llh3/h1;
    .locals 1

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Loh3/n;->getDefaultValue()Llh3/h1;

    move-result-object v0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Lkh3/h;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final getParameters()Loh3/h0;
    .locals 3

    new-instance v0, Loh3/g0;

    iget-object v1, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v1

    iget-object v2, p0, Loh3/l;->d:Lnet/bytebuddy/description/type/i3;

    invoke-direct {v0, p0, v1, v2}, Loh3/g0;-><init>(Loh3/l;Loh3/h0;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final getReturnType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    iget-object v1, p0, Loh3/l;->d:Lnet/bytebuddy/description/type/i3;

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final h()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Loh3/n;->h()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Loh3/l;->d:Lnet/bytebuddy/description/type/i3;

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 3

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    iget-object v1, p0, Loh3/l;->d:Lnet/bytebuddy/description/type/i3;

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    sget-object v1, Lnet/bytebuddy/description/type/n;->VARIABLE:Lnet/bytebuddy/description/type/n;

    invoke-static {v1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v1

    new-instance v2, Lji3/d1;

    invoke-direct {v2, v1}, Lji3/d1;-><init>(Lji3/i;)V

    invoke-interface {v0, v2}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/e4;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Loh3/n;->q()Z

    move-result v0

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Loh3/l;->c:Loh3/n;

    invoke-interface {v0}, Loh3/n;->y()Z

    move-result v0

    return v0
.end method
