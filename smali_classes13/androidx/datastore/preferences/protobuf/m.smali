.class public abstract Landroidx/datastore/preferences/protobuf/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object p1, Lo43/d;->a:[F

    invoke-static {p1}, Lg5/b;->v([F)[F

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 6
    new-array p1, p1, [J

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILandroidx/datastore/preferences/protobuf/m;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x90000

    const/high16 v1, 0x10a0000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x80000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x70000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x60000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported api "

    .line 43
    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 45
    invoke-static {p0}, Lcom/bumptech/glide/c;->i(Ljava/lang/Object;)V

    .line 46
    :cond_2
    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    .line 47
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILandroidx/datastore/preferences/protobuf/m;B)V
    .locals 1

    const/4 p3, 0x4

    iput p3, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p3, 0x90000

    const/high16 v0, 0x10a0000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x80000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x70000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x60000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x50000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x40000

    if-eq p1, p3, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unsupported api "

    .line 32
    invoke-static {p1, p3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 34
    invoke-static {p0}, Lcom/bumptech/glide/c;->i(Ljava/lang/Object;)V

    .line 35
    :cond_2
    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    .line 36
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILandroidx/datastore/preferences/protobuf/m;C)V
    .locals 1

    const/4 p3, 0x5

    iput p3, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p3, 0x90000

    const/high16 v0, 0x10a0000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x80000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x70000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x60000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x50000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x40000

    if-eq p1, p3, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unsupported api "

    .line 10
    invoke-static {p1, p3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 12
    invoke-static {p0}, Lcom/bumptech/glide/c;->i(Ljava/lang/Object;)V

    .line 13
    :cond_2
    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    .line 14
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILandroidx/datastore/preferences/protobuf/m;I)V
    .locals 1

    const/4 p3, 0x6

    iput p3, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p3, 0x90000

    const/high16 v0, 0x10a0000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x80000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x70000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x60000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x50000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x40000

    if-eq p1, p3, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unsupported api "

    .line 54
    invoke-static {p1, p3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 56
    invoke-static {p0}, Lcom/bumptech/glide/c;->i(Ljava/lang/Object;)V

    .line 57
    :cond_2
    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    .line 58
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILandroidx/datastore/preferences/protobuf/m;S)V
    .locals 1

    const/4 p3, 0x7

    iput p3, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p3, 0x90000

    const/high16 v0, 0x10a0000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x80000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x70000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x60000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x50000

    if-eq p1, p3, :cond_1

    const/high16 p3, 0x40000

    if-eq p1, p3, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unsupported api "

    .line 21
    invoke-static {p1, p3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 23
    invoke-static {p0}, Lcom/bumptech/glide/c;->i(Ljava/lang/Object;)V

    .line 24
    :cond_2
    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    .line 25
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public A0(II)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->A0(II)V

    :cond_0
    return-void
.end method

.method public abstract B()Ljava/lang/String;
.end method

.method public abstract C()I
.end method

.method public abstract D()I
.end method

.method public abstract E()J
.end method

.method public abstract F(I)Z
.end method

.method public G()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->F(I)Z

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_2
    new-instance v0, Landroidx/datastore/preferences/protobuf/l0;

    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x80000

    if-ge v0, v1, :cond_1

    const/high16 v0, 0x10000

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Records requires ASM8"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v1, :cond_2

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/m;->H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public abstract I(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public J(IZ)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->J(IZ)V

    :cond_0
    return-void
.end method

.method public abstract K(Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
.end method

.method public L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M()Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->M()Landroidx/datastore/preferences/protobuf/m;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract N(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
.end method

.method public O(Lha/v;)V
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public P()V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->P()V

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;
    .locals 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public T(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->T(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public U([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v1, :cond_0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public V(II)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->V(II)V

    :cond_0
    return-void
.end method

.method public W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public X(I)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    :cond_0
    return-void
.end method

.method public Y(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->Y(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Z(II)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->Z(II)V

    :cond_0
    return-void
.end method

.method public varargs a0(Ljava/lang/String;Ljava/lang/String;Lgi3/j;[Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->a0(Ljava/lang/String;Ljava/lang/String;Lgi3/j;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b0(ILgi3/k;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    :cond_0
    return-void
.end method

.method public abstract c(I)V
.end method

.method public c0(Lgi3/k;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->c0(Lgi3/k;)V

    :cond_0
    return-void
.end method

.method public d()J
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, [J

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public d0(Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x50000

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    if-ge v1, v0, :cond_1

    instance-of v0, p1, Lgi3/j;

    if-nez v0, :cond_0

    instance-of v0, p1, Lgi3/r;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lgi3/r;

    invoke-virtual {v0}, Lgi3/r;->r()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This feature requires ASM5"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/high16 v0, 0x70000

    if-ge v1, v0, :cond_3

    instance-of v0, p1, Lgi3/e;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This feature requires ASM7"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public abstract e()I
.end method

.method public e0(ILgi3/k;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->e0(ILgi3/k;)V

    :cond_0
    return-void
.end method

.method public abstract f()Z
.end method

.method public f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgi3/k;Lgi3/k;I)V
    .locals 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/m;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgi3/k;Lgi3/k;I)V

    :cond_0
    return-void
.end method

.method public abstract g(I)V
.end method

.method public g0(ILgi3/b;[Lgi3/k;[Lgi3/k;[ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 9

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v1, :cond_0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Landroidx/datastore/preferences/protobuf/m;->g0(ILgi3/b;[Lgi3/k;[Lgi3/k;[ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h0(Lgi3/k;[I[Lgi3/k;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->h0(Lgi3/k;[I[Lgi3/k;)V

    :cond_0
    return-void
.end method

.method public i()J
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    aget-wide v0, v1, v0

    return-wide v0

    :cond_0
    new-instance v0, Lwg3/j;

    const-string v1, "No tag in stack for requested element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i0(II)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    :cond_0
    return-void
.end method

.method public j()J
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v1, :cond_0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract k(I)I
.end method

.method public k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_4

    and-int/lit16 v2, p1, 0x100

    if-nez v2, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xb9

    if-ne p1, v4, :cond_0

    move v5, v3

    :goto_0
    move/from16 v10, p5

    goto :goto_1

    :cond_0
    move v5, v2

    goto :goto_0

    :goto_1
    if-ne v10, v5, :cond_3

    if-ge v0, v1, :cond_1

    const/16 v0, 0x100

    goto :goto_2

    :cond_1
    move v0, v2

    :goto_2
    or-int v6, p1, v0

    if-ne p1, v4, :cond_2

    move v10, v3

    :goto_3
    move-object v5, p0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    goto :goto_4

    :cond_2
    move v10, v2

    goto :goto_3

    :goto_4
    invoke-virtual/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "INVOKESPECIAL/STATIC on interfaces requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    move/from16 v10, p5

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v5, :cond_5

    and-int/lit16 v6, p1, -0x101

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-virtual/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public l(J)V
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-lt v0, v2, :cond_1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    return-void
.end method

.method public l0(ILjava/lang/String;Ljava/lang/String;)Lab2/z;
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x60000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->l0(ILjava/lang/String;Ljava/lang/String;)Lab2/z;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Module requires ASM6"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract m()Z
.end method

.method public m0(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->m0(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract n()Landroidx/datastore/preferences/protobuf/i;
.end method

.method public n0(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x70000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->n0(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "NestHost requires ASM7"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract o()Landroidx/glance/appwidget/protobuf/h;
.end method

.method public o0(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x70000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->o0(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "NestMember requires ASM7"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract p()D
.end method

.method public p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract q()I
.end method

.method public q0(ILjava/lang/String;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->q0(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract r()I
.end method

.method public r0(ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->r0(ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract s()J
.end method

.method public s0(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x90000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->s0(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "PermittedSubclasses requires ASM9"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract t()F
.end method

.method public t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x80000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Record requires ASM8"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract u()I
.end method

.method public u0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract v()J
.end method

.method public varargs v0(IILgi3/k;[Lgi3/k;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->v0(IILgi3/k;[Lgi3/k;)V

    :cond_0
    return-void
.end method

.method public abstract w()I
.end method

.method public w0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->w0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract x()J
.end method

.method public x0(Lgi3/k;Lgi3/k;Lgi3/k;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->x0(Lgi3/k;Lgi3/k;Lgi3/k;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract y()I
.end method

.method public y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "TypeAnnotation requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract z()J
.end method

.method public z0(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->z0(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
