.class public final Lsh3/y1;
.super Lsh3/a2;
.source "SourceFile"


# instance fields
.field public final l:Lgi3/k;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Lsh3/i3;Lwh3/n;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lsh3/a2;-><init>(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Lsh3/i3;Lwh3/n;ZZ)V

    move-object p1, p0

    new-instance p2, Lgi3/k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lsh3/y1;->l:Lgi3/k;

    return-void
.end method


# virtual methods
.method public final B0(Lvh3/v;)V
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    iget-object v1, p0, Lsh3/y1;->l:Lgi3/k;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->c0(Lgi3/k;)V

    iget-object v0, p0, Lsh3/a2;->g:Lsh3/x1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v0, v1}, Lsh3/x1;->i(Landroidx/datastore/preferences/protobuf/m;)V

    iget-object v0, p0, Lsh3/a2;->e:Lsh3/i3;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v0, v1, p1}, Lsh3/i3;->d(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p1

    iget v0, p0, Lsh3/a2;->h:I

    iget v1, p1, Lnet/bytebuddy/implementation/bytecode/c;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lsh3/a2;->h:I

    iget v0, p0, Lsh3/a2;->i:I

    iget p1, p1, Lnet/bytebuddy/implementation/bytecode/c;->b:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lsh3/a2;->i:I

    return-void
.end method

.method public final X(I)V
    .locals 2

    const/16 v0, 0xb1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/m;

    const/16 v0, 0xa7

    iget-object v1, p0, Lsh3/y1;->l:Lgi3/k;

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    return-void
.end method
