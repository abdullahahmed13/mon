.class public final Lki3/l2;
.super Lnet/bytebuddy/description/type/m3;
.source "SourceFile"


# instance fields
.field public final b:Lki3/d3;

.field public final c:Lki3/k3;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lki3/d3;Lki3/k3;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lki3/l2;->b:Lki3/d3;

    iput-object p2, p0, Lki3/l2;->c:Lki3/k3;

    iput-object p3, p0, Lki3/l2;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W()[Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lki3/l2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    iget-object v3, p0, Lki3/l2;->b:Lki3/d3;

    invoke-virtual {v3}, Lnet/bytebuddy/description/type/r;->P()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x2e

    const/16 v6, 0x2f

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lki3/l2;->b:Lki3/d3;

    return-object p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lki3/l2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lki3/l2;->c:Lki3/k3;

    invoke-virtual {v0, p1}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object p1

    invoke-interface {p1}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lki3/l2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method
