.class public final Lki3/e1;
.super Lnet/bytebuddy/description/type/k2;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Lki3/w1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkh3/m;Lki3/w1;Lki3/k3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lki3/e1;->b:Lki3/k3;

    iput-object p3, p0, Lki3/e1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lki3/e1;->d:Ljava/lang/String;

    iput-object p2, p0, Lki3/e1;->e:Ljava/util/Map;

    iput-object p4, p0, Lki3/e1;->f:Lki3/w1;

    return-void
.end method


# virtual methods
.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/e1;->e:Ljava/util/Map;

    iget-object v1, p0, Lki3/e1;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lki3/e1;->b:Lki3/k3;

    invoke-static {v1, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getLowerBounds()Lnet/bytebuddy/description/type/e4;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/q3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/q3;-><init>()V

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 6

    new-instance v0, Lki3/g1;

    iget-object v3, p0, Lki3/e1;->c:Ljava/lang/Object;

    iget-object v1, p0, Lki3/e1;->d:Ljava/lang/String;

    iget-object v5, p0, Lki3/e1;->b:Lki3/k3;

    iget-object v2, p0, Lki3/e1;->e:Ljava/util/Map;

    iget-object v4, p0, Lki3/e1;->f:Lki3/w1;

    invoke-direct/range {v0 .. v5}, Lki3/g1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkh3/m;Lki3/w1;Lki3/k3;)V

    return-object v0
.end method
