.class public final Lki3/b2;
.super Llh3/p;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llh3/f1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llh3/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/b2;->a:Ljava/lang/String;

    iput-object p2, p0, Lki3/b2;->b:Llh3/f1;

    return-void
.end method


# virtual methods
.method public final b()Llh3/f1;
    .locals 1

    sget-object v0, Llh3/f1;->NONE:Llh3/f1;

    return-object v0
.end method

.method public final c(Ljava/lang/ClassLoader;)Llh3/y0;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected filtering of this unresolved property"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;
    .locals 2

    new-instance p2, Llh3/r0;

    invoke-interface {p1}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llh3/e1;->CURRENT:Llh3/e1;

    iget-object v1, p0, Lki3/b2;->b:Llh3/f1;

    invoke-virtual {v0, v1}, Llh3/e1;->a(Llh3/f1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lki3/b2;->a:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x2

    invoke-direct {p2, v1, v0, p1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p2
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

    const-class v3, Lki3/b2;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lki3/b2;

    iget-object v2, p1, Lki3/b2;->b:Llh3/f1;

    iget-object v3, p0, Lki3/b2;->b:Llh3/f1;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lki3/b2;->a:Ljava/lang/String;

    iget-object p1, p1, Lki3/b2;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final getState()Llh3/g1;
    .locals 1

    sget-object v0, Llh3/g1;->UNRESOLVED:Llh3/g1;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lki3/b2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/b2;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lki3/b2;->b:Llh3/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final resolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected filtering of this unresolved property"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
