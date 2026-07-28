.class public final Lki3/p0;
.super Lnet/bytebuddy/description/type/a2;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/p0;->b:Lki3/k3;

    iput-object p2, p0, Lki3/p0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lki3/p0;->d:Ljava/lang/String;

    iput-object p4, p0, Lki3/p0;->e:Ljava/util/Map;

    iput-object p5, p0, Lki3/p0;->f:Ljava/lang/String;

    iput-object p6, p0, Lki3/p0;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/p0;->e:Ljava/util/Map;

    iget-object v1, p0, Lki3/p0;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lki3/p0;->b:Lki3/k3;

    invoke-static {v1, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Lki3/p0;->b:Lki3/k3;

    iget-object v1, p0, Lki3/p0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v0

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->P0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeArguments()Lnet/bytebuddy/description/type/e4;
    .locals 6

    new-instance v0, Lki3/h1;

    iget-object v5, p0, Lki3/p0;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lki3/p0;->c:Ljava/lang/Object;

    iget-object v3, p0, Lki3/p0;->d:Ljava/lang/String;

    iget-object v1, p0, Lki3/p0;->b:Lki3/k3;

    iget-object v4, p0, Lki3/p0;->e:Ljava/util/Map;

    invoke-direct/range {v0 .. v5}, Lki3/h1;-><init>(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 2

    iget-object v0, p0, Lki3/p0;->b:Lki3/k3;

    iget-object v1, p0, Lki3/p0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v0

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method
