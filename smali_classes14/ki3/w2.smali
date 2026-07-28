.class public final Lki3/w2;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lki3/k3;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/List;Lkh3/m;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lki3/w2;->b:Lki3/k3;

    iput-object p2, p0, Lki3/w2;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lki3/w2;->f:Ljava/util/HashMap;

    iput-object p4, p0, Lki3/w2;->d:Ljava/util/List;

    iput-object p5, p0, Lki3/w2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final S()Lnet/bytebuddy/description/type/f4;
    .locals 3

    new-instance v0, Lki3/o2;

    iget-object v1, p0, Lki3/w2;->b:Lki3/k3;

    iget-object v2, p0, Lki3/w2;->d:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lki3/o2;-><init>(Lki3/k3;Ljava/util/List;)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lki3/w2;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lki3/w2;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Lki3/w2;->b:Lki3/k3;

    if-ne v1, v3, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki3/w1;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lki3/w2;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, Lki3/w2;->e:Ljava/lang/Object;

    invoke-static {v0, p1, v2, v1, v4}, Lki3/y2;->d0(Ljava/lang/String;Ljava/util/Map;Lkh3/m;Lki3/w1;Lki3/k3;)Lki3/y2;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v4, p1}, Lki3/y2;->f0(Lki3/k3;Ljava/lang/String;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lki3/w2;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
