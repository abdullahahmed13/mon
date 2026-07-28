.class public final Lki3/f3;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Lki3/n;

.field public final e:Lki3/s;

.field public final synthetic f:Lki3/j3;


# direct methods
.method public constructor <init>(Lki3/j3;Ljava/lang/String;Ljava/util/ArrayList;Lki3/p;)V
    .locals 1

    .line 1
    new-instance v0, Lki3/j;

    invoke-direct {v0, p2, p3}, Lki3/j;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {p0, p1, v0, p4}, Lki3/f3;-><init>(Lki3/j3;Lki3/n;Lki3/s;)V

    return-void
.end method

.method public constructor <init>(Lki3/j3;Lki3/n;Lki3/s;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lki3/f3;->f:Lki3/j3;

    .line 3
    sget p1, Lli3/i0;->b:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;)V

    .line 5
    iput-object p2, p0, Lki3/f3;->d:Lki3/n;

    .line 6
    iput-object p3, p0, Lki3/f3;->e:Lki3/s;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p1, Lgi3/r;

    iget-object v1, p0, Lki3/f3;->d:Lki3/n;

    if-eqz v0, :cond_1

    check-cast p1, Lgi3/r;

    new-instance v0, Lki3/z1;

    iget-object v2, p0, Lki3/f3;->f:Lki3/j3;

    iget-object v2, v2, Lki3/j3;->y:Lki3/k3;

    invoke-virtual {p1}, Lgi3/r;->r()I

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_0

    invoke-virtual {p1}, Lgi3/r;->i()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x2f

    const/16 v4, 0x2e

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgi3/r;->e()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v3, 0x1

    invoke-direct {v0, v2, p1, v3}, Lki3/z1;-><init>(Lki3/r3;Ljava/lang/Object;I)V

    invoke-interface {v1, p2, v0}, Lki3/n;->h(Ljava/lang/String;Llh3/p;)V

    return-void

    :cond_1
    invoke-static {p1}, Llh3/o0;->e(Ljava/lang/Object;)Llh3/o0;

    move-result-object p1

    invoke-interface {v1, p2, p1}, Lki3/n;->h(Ljava/lang/String;Llh3/p;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    new-instance v0, Lki3/f3;

    new-instance v1, Lfh3/c;

    invoke-direct {v1, p0, p2, p1}, Lfh3/c;-><init>(Lki3/f3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lki3/p;

    iget-object v2, p0, Lki3/f3;->f:Lki3/j3;

    iget-object v3, v2, Lki3/j3;->y:Lki3/k3;

    invoke-direct {p1, v3, p2}, Lki3/p;-><init>(Lki3/r3;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1, p1}, Lki3/f3;-><init>(Lki3/j3;Lki3/n;Lki3/s;)V

    return-object v0
.end method

.method public final N(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 3

    new-instance v0, Lki3/f3;

    new-instance v1, Lha/i;

    iget-object v2, p0, Lki3/f3;->e:Lki3/s;

    invoke-interface {v2, p1}, Lki3/s;->a(Ljava/lang/String;)Lki3/b;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2}, Lha/i;-><init>(Lki3/f3;Ljava/lang/String;Lki3/b;)V

    sget-object p1, Lki3/r;->INSTANCE:Lki3/r;

    iget-object v2, p0, Lki3/f3;->f:Lki3/j3;

    invoke-direct {v0, v2, v1, p1}, Lki3/f3;-><init>(Lki3/j3;Lki3/n;Lki3/s;)V

    return-object v0
.end method

.method public final Q()V
    .locals 1

    iget-object v0, p0, Lki3/f3;->d:Lki3/n;

    invoke-interface {v0}, Lki3/n;->onComplete()V

    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lki3/a2;

    iget-object v1, p0, Lki3/f3;->f:Lki3/j3;

    iget-object v1, v1, Lki3/j3;->y:Lki3/k3;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x2f

    const/16 v3, 0x2e

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, p3, v2}, Lki3/a2;-><init>(Lki3/r3;Ljava/lang/Object;Ljava/io/Serializable;I)V

    iget-object p2, p0, Lki3/f3;->d:Lki3/n;

    invoke-interface {p2, p1, v0}, Lki3/n;->h(Ljava/lang/String;Llh3/p;)V

    return-void
.end method
