.class public final Lki3/c1;
.super Lnet/bytebuddy/description/type/k2;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lki3/k3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lki3/c1;->b:Lki3/k3;

    iput-object p1, p0, Lki3/c1;->c:Ljava/lang/String;

    iput-object p2, p0, Lki3/c1;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/c1;->d:Ljava/util/Map;

    iget-object v1, p0, Lki3/c1;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lki3/c1;->b:Lki3/k3;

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
    .locals 4

    new-instance v0, Lnet/bytebuddy/description/type/r3;

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lnet/bytebuddy/description/type/p;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lnet/bytebuddy/description/type/r3;-><init>([Lnet/bytebuddy/description/type/p;)V

    return-object v0
.end method
