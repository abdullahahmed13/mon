.class public final Lki3/s1;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lki3/k3;Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lki3/s1;->b:Lki3/k3;

    iput-object p2, p0, Lki3/s1;->c:Ljava/util/Map;

    iput-object p3, p0, Lki3/s1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final S()Lnet/bytebuddy/description/type/f4;
    .locals 3

    new-instance v0, Lki3/o2;

    iget-object v1, p0, Lki3/s1;->b:Lki3/k3;

    iget-object v2, p0, Lki3/s1;->d:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lki3/o2;-><init>(Lki3/k3;Ljava/util/List;)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lki3/s1;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lki3/s1;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lki3/s1;->b:Lki3/k3;

    invoke-static {p1, v0, v1}, Lki3/t1;->c0(Ljava/lang/String;Ljava/util/Map;Lki3/k3;)Lki3/t1;

    move-result-object p1

    return-object p1
.end method

.method public final getStackSize()I
    .locals 3

    iget-object v0, p0, Lki3/s1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object v2

    invoke-virtual {v2}, Lgi3/r;->q()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final i0()Lnet/bytebuddy/description/type/e4;
    .locals 0

    return-object p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lki3/s1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
