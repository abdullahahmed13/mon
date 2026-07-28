.class public final Lki3/g1;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Lki3/w1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkh3/m;Lki3/w1;Lki3/k3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p5, p0, Lki3/g1;->b:Lki3/k3;

    iput-object p3, p0, Lki3/g1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lki3/g1;->d:Ljava/lang/String;

    iput-object p2, p0, Lki3/g1;->e:Ljava/util/Map;

    iput-object p4, p0, Lki3/g1;->f:Lki3/w1;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lki3/g1;->d:Ljava/lang/String;

    const/16 v1, 0x2a

    invoke-static {p1, v0, v1}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lki3/g1;->c:Ljava/lang/Object;

    iget-object v1, p0, Lki3/g1;->f:Lki3/w1;

    iget-object v2, p0, Lki3/g1;->e:Ljava/util/Map;

    iget-object v3, p0, Lki3/g1;->b:Lki3/k3;

    invoke-interface {v1, v3, v0, p1, v2}, Lki3/w1;->c(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index = "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
