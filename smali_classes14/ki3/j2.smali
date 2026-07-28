.class public final Lki3/j2;
.super Lnet/bytebuddy/description/type/a2;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final synthetic c:Lki3/k2;


# direct methods
.method public constructor <init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/j2;->c:Lki3/k2;

    iput-object p2, p0, Lki3/j2;->b:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final getDeclaredAnnotations()Llh3/m;
    .locals 5

    iget-object v0, p0, Lki3/j2;->c:Lki3/k2;

    iget-object v1, v0, Lki3/k2;->t:Lki3/d3;

    iget-object v1, v1, Lki3/d3;->d:Lki3/k3;

    iget-object v0, v0, Lki3/k2;->n:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lki3/j2;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v4}, Lnet/bytebuddy/description/type/j3;->O0()I

    move-result v4

    if-ge v3, v4, :cond_0

    const/16 v4, 0x2e

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    iget-object v0, p0, Lki3/j2;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lkh3/h$c;->isStatic()Z

    move-result v0

    iget-object v2, p0, Lki3/j2;->c:Lki3/k2;

    if-nez v0, :cond_1

    invoke-interface {v1}, Lkh3/m;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lki3/j2;

    invoke-direct {v0, v2, v1}, Lki3/j2;-><init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_1
    new-instance v0, Lki3/e2;

    invoke-direct {v0, v2, v1}, Lki3/e2;-><init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method

.method public final getTypeArguments()Lnet/bytebuddy/description/type/e4;
    .locals 2

    new-instance v0, Lki3/i2;

    iget-object v1, p0, Lki3/j2;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lki3/i2;-><init>(Lki3/j2;Lnet/bytebuddy/description/type/e4;)V

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lki3/j2;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method
