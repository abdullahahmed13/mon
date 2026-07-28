.class public final Lhi3/b;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/datastore/preferences/protobuf/m;Ljk/t;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhi3/b;->d:I

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;C)V

    .line 2
    iput-object p3, p0, Lhi3/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsh3/u2;Landroidx/datastore/preferences/protobuf/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhi3/b;->d:I

    .line 3
    iput-object p1, p0, Lhi3/b;->e:Ljava/lang/Object;

    .line 4
    sget p1, Lli3/i0;->b:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;C)V

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    iget v0, p0, Lhi3/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhi3/b;->e:Ljava/lang/Object;

    check-cast v0, Lsh3/u2;

    iget-object v0, v0, Lsh3/u2;->d:Lsh3/l2;

    invoke-virtual {v0}, Lsh3/l2;->l()V

    invoke-super {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lhi3/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lhi3/a;

    iget v3, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-direct {v2, v3, p1, p2, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    new-instance p1, Lhi3/a;

    invoke-direct {p1, v3, v1, p2, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    invoke-virtual {v2, p1}, Lhi3/a;->C0(Lhi3/a;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    iget v0, p0, Lhi3/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lhi3/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/t;

    invoke-virtual {v0, p3}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0, p1, p2, v1, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Lhi3/a;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-direct {p4, v1, p3, p1, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    new-instance p3, Lhi3/a;

    invoke-direct {p3, v1, p2, p1, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    invoke-virtual {p4, p3}, Lhi3/a;->C0(Lhi3/a;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p2

    :goto_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
