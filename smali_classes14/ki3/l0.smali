.class public final Lki3/l0;
.super Lnet/bytebuddy/description/type/m1;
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

    iput-object p5, p0, Lki3/l0;->b:Lki3/k3;

    iput-object p3, p0, Lki3/l0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lki3/l0;->d:Ljava/lang/String;

    iput-object p2, p0, Lki3/l0;->e:Ljava/util/Map;

    iput-object p4, p0, Lki3/l0;->f:Lki3/w1;

    return-void
.end method


# virtual methods
.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lki3/l0;->d:Ljava/lang/String;

    const/16 v2, 0x5b

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lki3/l0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lki3/l0;->f:Lki3/w1;

    iget-object v3, p0, Lki3/l0;->b:Lki3/k3;

    iget-object v4, p0, Lki3/l0;->e:Ljava/util/Map;

    invoke-interface {v2, v3, v1, v0, v4}, Lki3/w1;->c(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/l0;->e:Ljava/util/Map;

    iget-object v1, p0, Lki3/l0;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lki3/l0;->b:Lki3/k3;

    invoke-static {v1, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method
