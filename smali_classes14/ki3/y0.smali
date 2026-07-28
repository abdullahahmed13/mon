.class public final Lki3/y0;
.super Lnet/bytebuddy/description/type/f2;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Lkh3/k;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lki3/k3;Lkh3/k;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/y0;->b:Lki3/k3;

    iput-object p2, p0, Lki3/y0;->c:Lkh3/k;

    iput-object p3, p0, Lki3/y0;->d:Ljava/util/Map;

    iput-object p4, p0, Lki3/y0;->e:Ljava/util/Map;

    iput-object p5, p0, Lki3/y0;->f:Ljava/lang/String;

    iput-object p6, p0, Lki3/y0;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/y0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/y0;->d:Ljava/util/Map;

    const-string v1, ""

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lki3/y0;->b:Lki3/k3;

    invoke-static {v1, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 5

    new-instance v0, Lki3/x0;

    iget-object v1, p0, Lki3/y0;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lki3/y0;->c:Lkh3/k;

    iget-object v3, p0, Lki3/y0;->b:Lki3/k3;

    iget-object v4, p0, Lki3/y0;->e:Ljava/util/Map;

    invoke-direct {v0, v3, v2, v4, v1}, Lki3/x0;-><init>(Lki3/k3;Lkh3/k;Ljava/util/Map;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 1

    iget-object v0, p0, Lki3/y0;->c:Lkh3/k;

    return-object v0
.end method
