.class public final Lki3/o2;
.super Lnet/bytebuddy/description/type/m3;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lki3/k3;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lki3/o2;->b:Lki3/k3;

    iput-object p2, p0, Lki3/o2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()[Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lki3/o2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object v4

    invoke-virtual {v4}, Lgi3/r;->i()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lki3/o2;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lki3/o2;->b:Lki3/k3;

    invoke-static {v0, p1}, Lki3/y2;->f0(Lki3/k3;Ljava/lang/String;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lki3/o2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
