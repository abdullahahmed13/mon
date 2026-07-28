.class public final Lsh3/f2;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/datastore/preferences/protobuf/m;

.field public final e:Lsh3/i3;

.field public final synthetic f:Lsh3/h2;


# direct methods
.method public constructor <init>(Lsh3/h2;Landroidx/datastore/preferences/protobuf/m;Lsh3/i3;)V
    .locals 1

    iput-object p1, p0, Lsh3/f2;->f:Lsh3/h2;

    sget p1, Lli3/i0;->b:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;I)V

    iput-object p2, p0, Lsh3/f2;->d:Landroidx/datastore/preferences/protobuf/m;

    iput-object p3, p0, Lsh3/f2;->e:Lsh3/i3;

    invoke-interface {p3, p2}, Lsh3/i3;->i(Landroidx/datastore/preferences/protobuf/m;)V

    return-void
.end method


# virtual methods
.method public final J(IZ)V
    .locals 1

    iget-object v0, p0, Lsh3/f2;->f:Lsh3/h2;

    iget-object v0, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v0, v0, Lsh3/v2;->o:Lwh3/k;

    invoke-virtual {v0}, Lwh3/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->J(IZ)V

    :cond_0
    return-void
.end method

.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lsh3/f2;->f:Lsh3/h2;

    iget-object v0, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v0, v0, Lsh3/v2;->o:Lwh3/k;

    invoke-virtual {v0}, Lwh3/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    sget p1, Lsh3/i2;->B:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final M()Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    sget v0, Lsh3/i2;->B:I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()V
    .locals 1

    sget v0, Lsh3/i2;->B:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Lsh3/f2;->f:Lsh3/h2;

    iget-object v1, v0, Lsh3/h2;->s:Lvh3/w;

    iget-object v0, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v2, p0, Lsh3/f2;->e:Lsh3/i3;

    iget-object v3, p0, Lsh3/f2;->d:Landroidx/datastore/preferences/protobuf/m;

    iget-object v0, v0, Lsh3/v2;->n:Lwh3/n;

    invoke-interface {v2, v3, v1, v0}, Lsh3/i3;->e(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    return-void
.end method

.method public final r0(ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lsh3/f2;->f:Lsh3/h2;

    iget-object v0, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v0, v0, Lsh3/v2;->o:Lwh3/k;

    invoke-virtual {v0}, Lwh3/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->r0(ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    sget p1, Lsh3/i2;->B:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lsh3/f2;->f:Lsh3/h2;

    iget-object v0, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v0, v0, Lsh3/v2;->o:Lwh3/k;

    invoke-virtual {v0}, Lwh3/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    sget p1, Lsh3/i2;->B:I

    const/4 p1, 0x0

    return-object p1
.end method
