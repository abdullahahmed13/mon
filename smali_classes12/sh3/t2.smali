.class public final Lsh3/t2;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final synthetic e:Lsh3/u2;


# direct methods
.method public constructor <init>(Lsh3/u2;Landroidx/datastore/preferences/protobuf/m;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lsh3/t2;->e:Lsh3/u2;

    sget p1, Lli3/i0;->b:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;I)V

    iput-object p3, p0, Lsh3/t2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lsh3/t2;->e:Lsh3/u2;

    iget-object v0, v0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->l()V

    invoke-super {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final M()Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    iget-object v0, p0, Lsh3/t2;->e:Lsh3/u2;

    iget-object v0, v0, Lsh3/u2;->d:Lsh3/l2;

    iget-object v1, p0, Lsh3/t2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lsh3/l2;->c(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/m;->M()Landroidx/datastore/preferences/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public final varargs a0(Ljava/lang/String;Ljava/lang/String;Lgi3/j;[Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lsh3/t2;->e:Lsh3/u2;

    iget-object v1, v0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v1}, Lsh3/l2;->k()V

    array-length v1, p4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p4, v2

    instance-of v3, v3, Lgi3/e;

    if-eqz v3, :cond_0

    iget-object v3, v0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v3}, Lsh3/l2;->h()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->a0(Ljava/lang/String;Ljava/lang/String;Lgi3/j;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b0(ILgi3/k;)V
    .locals 1

    const/16 v0, 0xa8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lsh3/t2;->e:Lsh3/u2;

    iget-object v0, v0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->d()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lgi3/r;

    iget-object v1, p0, Lsh3/t2;->e:Lsh3/u2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgi3/r;

    invoke-virtual {v0}, Lgi3/r;->r()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->g()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->b()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lgi3/j;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->n()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lgi3/e;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->h()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p5, :cond_0

    const/16 v0, 0xb7

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lsh3/t2;->e:Lsh3/u2;

    iget-object v0, v0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->i()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
