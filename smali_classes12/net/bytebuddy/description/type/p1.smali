.class public final Lnet/bytebuddy/description/type/p1;
.super Lnet/bytebuddy/description/type/r1;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/p1;->b:Lnet/bytebuddy/description/type/j3;

    return-void
.end method

.method public static c0(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/r1;
    .locals 1

    invoke-interface {p0}, Lkh3/m;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/p1;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/p1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/bytebuddy/description/type/n1;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/n1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method


# virtual methods
.method public final E()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/u3;

    iget-object v1, p0, Lnet/bytebuddy/description/type/p1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    sget-object v2, Lnet/bytebuddy/description/type/u2;->INHERITING:Lnet/bytebuddy/description/type/u2;

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/u3;-><init>(Ljava/util/List;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final d()Lnh3/n;
    .locals 3

    new-instance v0, Lnh3/m;

    iget-object v1, p0, Lnet/bytebuddy/description/type/p1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v1

    sget-object v2, Lnet/bytebuddy/description/type/c3;->INSTANCE:Lnet/bytebuddy/description/type/c3;

    invoke-direct {v0, p0, v1, v2}, Lnh3/m;-><init>(Lnet/bytebuddy/description/type/v;Lnh3/n;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final e()Loh3/s;
    .locals 3

    new-instance v0, Loh3/r;

    iget-object v1, p0, Lnet/bytebuddy/description/type/p1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v1

    sget-object v2, Lnet/bytebuddy/description/type/c3;->INSTANCE:Lnet/bytebuddy/description/type/c3;

    invoke-direct {v0, p0, v1, v2}, Loh3/r;-><init>(Lnet/bytebuddy/description/type/v;Loh3/s;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/p1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lnet/bytebuddy/description/type/p1;->c0(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/r1;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/p1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lnet/bytebuddy/description/type/p1;->c0(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/r1;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/p1;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final w()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    iget-object v0, p0, Lnet/bytebuddy/description/type/p1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/h1;

    sget-object v2, Lnet/bytebuddy/description/type/u2;->INHERITING:Lnet/bytebuddy/description/type/u2;

    invoke-direct {v1, v0, v2, v0}, Lnet/bytebuddy/description/type/h1;-><init>(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/i3;Llh3/o;)V

    return-object v1
.end method
