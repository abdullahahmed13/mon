.class public final Lsh3/e2;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Lsh3/y2;

.field public final synthetic e:Lsh3/h2;


# direct methods
.method public constructor <init>(Lsh3/h2;Landroidx/datastore/preferences/protobuf/m;Lsh3/y2;)V
    .locals 1

    iput-object p1, p0, Lsh3/e2;->e:Lsh3/h2;

    sget p1, Lli3/i0;->b:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;C)V

    iput-object p3, p0, Lsh3/e2;->d:Lsh3/y2;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lsh3/e2;->e:Lsh3/h2;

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

.method public final Q()V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    iget-object v1, p0, Lsh3/e2;->e:Lsh3/h2;

    iget-object v1, v1, Lsh3/h2;->u:Lsh3/i2;

    iget-object v1, v1, Lsh3/v2;->n:Lwh3/n;

    iget-object v2, p0, Lsh3/e2;->d:Lsh3/y2;

    invoke-interface {v2, v0, v1}, Lsh3/y2;->d(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    return-void
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lsh3/e2;->e:Lsh3/h2;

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
