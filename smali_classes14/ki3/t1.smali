.class public final Lki3/t1;
.super Lnet/bytebuddy/description/type/r1;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lki3/k3;Ljava/lang/String;Ljava/util/Map;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/t1;->b:Lki3/k3;

    iput-object p2, p0, Lki3/t1;->c:Ljava/lang/String;

    iput-object p3, p0, Lki3/t1;->d:Ljava/util/Map;

    iput-object p4, p0, Lki3/t1;->e:Lnet/bytebuddy/description/type/j3;

    return-void
.end method

.method public static c0(Ljava/lang/String;Ljava/util/Map;Lki3/k3;)Lki3/t1;
    .locals 2

    new-instance v0, Lki3/t1;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    invoke-static {p2, p0}, Lki3/y2;->f0(Lki3/k3;Ljava/lang/String;)Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    const-string v1, ""

    invoke-direct {v0, p2, v1, p1, p0}, Lki3/t1;-><init>(Lki3/k3;Ljava/lang/String;Ljava/util/Map;Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method


# virtual methods
.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 5

    iget-object v0, p0, Lki3/t1;->e:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lki3/t1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lki3/t1;->c:Ljava/lang/String;

    const/16 v4, 0x5b

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lki3/t1;->d:Ljava/util/Map;

    iget-object v4, p0, Lki3/t1;->b:Lki3/k3;

    invoke-direct {v1, v4, v2, v3, v0}, Lki3/t1;-><init>(Lki3/k3;Ljava/lang/String;Ljava/util/Map;Lnet/bytebuddy/description/type/j3;)V

    return-object v1
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lki3/t1;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lki3/t1;->e:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->O0()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lki3/t1;->d:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lki3/t1;->b:Lki3/k3;

    invoke-static {v1, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 5

    iget-object v0, p0, Lki3/t1;->e:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lki3/t1;

    iget-object v2, p0, Lki3/t1;->d:Ljava/util/Map;

    iget-object v3, p0, Lki3/t1;->b:Lki3/k3;

    iget-object v4, p0, Lki3/t1;->c:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2, v0}, Lki3/t1;-><init>(Lki3/k3;Ljava/lang/String;Ljava/util/Map;Lnet/bytebuddy/description/type/j3;)V

    return-object v1
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lki3/t1;->e:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method
