.class public abstract Lsh3/a2;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"

# interfaces
.implements Lsh3/c2;
.implements Lsh3/l1;


# instance fields
.field public final d:Lnet/bytebuddy/description/type/j3;

.field public final e:Lsh3/i3;

.field public final f:Lwh3/n;

.field public final g:Lsh3/x1;

.field public h:I

.field public i:I

.field public final j:Lgi3/k;

.field public final k:Lgi3/k;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Lsh3/i3;Lwh3/n;ZZ)V
    .locals 2

    sget v0, Lli3/i0;->b:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;I)V

    iput-object p2, p0, Lsh3/a2;->d:Lnet/bytebuddy/description/type/j3;

    iput-object p3, p0, Lsh3/a2;->e:Lsh3/i3;

    iput-object p4, p0, Lsh3/a2;->f:Lwh3/n;

    if-nez p5, :cond_0

    sget-object p1, Lsh3/w1;->INSTANCE:Lsh3/w1;

    iput-object p1, p0, Lsh3/a2;->g:Lsh3/x1;

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    sget-object p1, Lsh3/v1;->INSTANCE:Lsh3/v1;

    iput-object p1, p0, Lsh3/a2;->g:Lsh3/x1;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/viewpager2/widget/b;

    const/16 p2, 0x12

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroidx/viewpager2/widget/b;-><init>(IB)V

    iput-object p1, p0, Lsh3/a2;->g:Lsh3/x1;

    :goto_0
    new-instance p1, Lgi3/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/a2;->j:Lgi3/k;

    new-instance p1, Lgi3/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/a2;->k:Lgi3/k;

    return-void
.end method


# virtual methods
.method public abstract B0(Lvh3/v;)V
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    iget-object v1, p0, Lsh3/a2;->f:Lwh3/n;

    iget-object v2, p0, Lsh3/a2;->e:Lsh3/i3;

    invoke-interface {v2, v0, v1}, Lsh3/i3;->j(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/m;->P()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    const/16 v1, 0xa7

    iget-object v2, p0, Lsh3/a2;->j:Lgi3/k;

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    iget-object v1, p0, Lsh3/a2;->k:Lgi3/k;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->c0(Lgi3/k;)V

    iget-object v0, p0, Lsh3/a2;->g:Lsh3/x1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v0, v1}, Lsh3/x1;->i(Landroidx/datastore/preferences/protobuf/m;)V

    return-void
.end method

.method public final Q()V
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    iget-object v1, p0, Lsh3/a2;->j:Lgi3/k;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->c0(Lgi3/k;)V

    iget-object v0, p0, Lsh3/a2;->g:Lsh3/x1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v0, v1}, Lsh3/x1;->i(Landroidx/datastore/preferences/protobuf/m;)V

    return-void
.end method

.method public final U([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    move-object p1, p0

    iget-object p3, p1, Lsh3/a2;->g:Lsh3/x1;

    invoke-interface {p3, p2, p4}, Lsh3/x1;->a(II)V

    return-void
.end method

.method public final a(Landroidx/datastore/preferences/protobuf/m;Lsh3/o1;Lvh3/v;)V
    .locals 2

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/m;

    new-instance v0, Loh3/h;

    iget-object v1, p0, Lsh3/a2;->d:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, v1}, Loh3/h;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-interface {p2, p1, p3, v0}, Lnet/bytebuddy/implementation/bytecode/d;->g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p1

    iget p2, p0, Lsh3/a2;->h:I

    iget v0, p1, Lnet/bytebuddy/implementation/bytecode/c;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lsh3/a2;->h:I

    iget p2, p0, Lsh3/a2;->i:I

    iget p1, p1, Lnet/bytebuddy/implementation/bytecode/c;->b:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lsh3/a2;->i:I

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/m;

    const/16 p2, 0xa7

    iget-object v0, p0, Lsh3/a2;->k:Lgi3/k;

    invoke-virtual {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    invoke-virtual {p0, p3}, Lsh3/a2;->B0(Lvh3/v;)V

    return-void
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)V
    .locals 1

    iget-object v0, p0, Lsh3/a2;->f:Lwh3/n;

    invoke-virtual {p2, p0, p1, v0}, Lvh3/w;->a(Lsh3/l1;Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/m;

    iget p2, p0, Lsh3/a2;->h:I

    iget v0, p0, Lsh3/a2;->i:I

    invoke-virtual {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    return-void
.end method

.method public final i0(II)V
    .locals 0

    iput p1, p0, Lsh3/a2;->h:I

    iput p2, p0, Lsh3/a2;->i:I

    return-void
.end method
