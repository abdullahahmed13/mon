.class public final Lki3/h2;
.super Lnet/bytebuddy/description/type/f2;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3$a;

.field public final c:I

.field public final synthetic d:Lki3/i2;


# direct methods
.method public constructor <init>(Lki3/i2;Lnet/bytebuddy/description/type/j3$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/h2;->d:Lki3/i2;

    iput-object p2, p0, Lki3/h2;->b:Lnet/bytebuddy/description/type/j3$a;

    iput p3, p0, Lki3/h2;->c:I

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/h2;->b:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 7

    iget-object v0, p0, Lki3/h2;->d:Lki3/i2;

    iget-object v0, v0, Lki3/i2;->c:Lki3/j2;

    iget-object v1, v0, Lki3/j2;->c:Lki3/k2;

    iget-object v2, v1, Lki3/k2;->t:Lki3/d3;

    iget-object v2, v2, Lki3/d3;->d:Lki3/k3;

    iget-object v1, v1, Lki3/k2;->n:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lki3/j2;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v6}, Lnet/bytebuddy/description/type/j3;->O0()I

    move-result v6

    if-ge v5, v6, :cond_0

    const/16 v6, 0x2e

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lki3/h2;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 1

    iget-object v0, p0, Lki3/h2;->b:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 1

    iget-object v0, p0, Lki3/h2;->b:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->u()Lkh3/m;

    move-result-object v0

    return-object v0
.end method
