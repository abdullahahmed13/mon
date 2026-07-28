.class public final Lki3/t0;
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

    iput-object p1, p0, Lki3/t0;->b:Lki3/k3;

    iput-object p2, p0, Lki3/t0;->c:Ljava/lang/String;

    iput-object p3, p0, Lki3/t0;->d:Ljava/util/Map;

    iput-object p4, p0, Lki3/t0;->e:Lnet/bytebuddy/description/type/j3;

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
    .locals 2

    iget-object v0, p0, Lki3/t0;->d:Ljava/util/Map;

    iget-object v1, p0, Lki3/t0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lki3/t0;->b:Lki3/k3;

    invoke-static {v1, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lki3/t0;->e:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method
