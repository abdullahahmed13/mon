.class public final Lki3/e2;
.super Lnet/bytebuddy/description/type/r1;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final synthetic c:Lki3/k2;


# direct methods
.method public constructor <init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/e2;->c:Lki3/k2;

    iput-object p2, p0, Lki3/e2;->b:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    .line 2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lki3/e2;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->O0()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lki3/e2;->c:Lki3/k2;

    iget-object v2, v1, Lki3/k2;->t:Lki3/d3;

    iget-object v2, v2, Lki3/d3;->d:Lki3/k3;

    iget-object v1, v1, Lki3/k2;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    iget-object v0, p0, Lki3/e2;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lki3/e2;

    iget-object v2, p0, Lki3/e2;->c:Lki3/k2;

    invoke-direct {v1, v2, v0}, Lki3/e2;-><init>(Lki3/k2;Lnet/bytebuddy/description/type/j3;)V

    return-object v1
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lki3/e2;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method
