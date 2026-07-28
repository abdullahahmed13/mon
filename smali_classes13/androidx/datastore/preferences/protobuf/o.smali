.class public final Landroidx/datastore/preferences/protobuf/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x7

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 5
    iput v1, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    .line 6
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    shl-int p1, v0, p1

    add-int/lit8 v0, p1, -0x1

    .line 17
    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    int-to-float v0, p1

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 18
    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/datastore/preferences/protobuf/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    .line 9
    sget-object v0, Landroidx/datastore/preferences/protobuf/j0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    .line 10
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/m;B)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Landroidx/datastore/preferences/protobuf/o;->a:I

    const/4 p2, 0x0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p2, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    .line 13
    sget-object p2, Landroidx/glance/appwidget/protobuf/f0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    .line 14
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public static X(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/l0;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Y(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroidx/glance/appwidget/protobuf/h0;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Z(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/l0;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a0(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroidx/glance/appwidget/protobuf/h0;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->t()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->Y(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->t()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void
.end method

.method public B(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public C(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public D(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public E(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public F(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->X(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void
.end method

.method public G(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->Y(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void
.end method

.method public H(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->Z(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public I(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->a0(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public J(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public K(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public L(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public M(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public N(Landroidx/datastore/preferences/protobuf/i0;Z)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->B()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->A()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1
.end method

.method public O(Landroidx/glance/appwidget/protobuf/e0;Z)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->B()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->A()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_3
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1
.end method

.method public P(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public Q(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public R(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->E()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->E()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public S(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->E()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->E()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public T(II[Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    :goto_0
    add-int/lit8 v0, p1, 0x1

    :goto_1
    and-int/2addr v0, p2

    aget-object v1, p3, v0

    if-nez v1, :cond_0

    const/4 p2, 0x0

    aput-object p2, p3, p1

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x61c88647

    mul-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    and-int/2addr v2, p2

    if-gt p1, v0, :cond_1

    if-ge p1, v2, :cond_2

    if-le v2, v0, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v2, :cond_3

    if-le v2, v0, :cond_3

    :cond_2
    :goto_2
    aput-object v1, p3, p1

    move p1, v0

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public U(I)V
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->e()Landroidx/glance/appwidget/protobuf/h0;

    move-result-object p1

    throw p1

    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->e()Landroidx/datastore/preferences/protobuf/l0;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public V(I)V
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public W()Z
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->F(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x61c88647

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_2
    :goto_0
    aput-object p1, v0, v2

    iget p1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    if-lt p1, v0, :cond_7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    shl-int/lit8 v2, v1, 0x1

    add-int/lit8 v4, v2, -0x1

    new-array v5, v2, [Ljava/lang/Object;

    :goto_1
    add-int/lit8 v6, p1, -0x1

    if-eqz p1, :cond_6

    :goto_2
    add-int/lit8 v1, v1, -0x1

    aget-object p1, v0, v1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/2addr p1, v3

    ushr-int/lit8 v7, p1, 0x10

    xor-int/2addr p1, v7

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-eqz v7, :cond_5

    :cond_4
    add-int/lit8 p1, p1, 0x1

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-nez v7, :cond_4

    :cond_5
    aget-object v7, v0, v1

    aput-object v7, v5, p1

    move p1, v6

    goto :goto_1

    :cond_6
    iput v4, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    int-to-float p1, v2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    iput-object v5, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void
.end method

.method public b(Lr63/f0;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, Lr63/f0;->c:Lr63/f0;

    iput-object v0, p1, Lr63/f0;->a:Lr63/f0;

    iput-object v0, p1, Lr63/f0;->b:Lr63/f0;

    const/4 v0, 0x1

    iput v0, p1, Lr63/f0;->i:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-lez v1, :cond_0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    :cond_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Lr63/f0;

    iput-object v1, p1, Lr63/f0;->a:Lr63/f0;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    const/4 v3, 0x2

    if-lez v2, :cond_1

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    sub-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    iget p1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Lr63/f0;

    iget-object v2, v1, Lr63/f0;->a:Lr63/f0;

    iget-object v4, v2, Lr63/f0;->a:Lr63/f0;

    iget-object v5, v4, Lr63/f0;->a:Lr63/f0;

    iput-object v5, v2, Lr63/f0;->a:Lr63/f0;

    iput-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    iput-object v4, v2, Lr63/f0;->b:Lr63/f0;

    iput-object v1, v2, Lr63/f0;->c:Lr63/f0;

    iget v5, v1, Lr63/f0;->i:I

    add-int/2addr v5, v0

    iput v5, v2, Lr63/f0;->i:I

    iput-object v2, v4, Lr63/f0;->a:Lr63/f0;

    iput-object v2, v1, Lr63/f0;->a:Lr63/f0;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Lr63/f0;

    iget-object v4, v1, Lr63/f0;->a:Lr63/f0;

    iput-object v4, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    iput-object v1, v4, Lr63/f0;->c:Lr63/f0;

    iget v5, v1, Lr63/f0;->i:I

    add-int/2addr v5, v0

    iput v5, v4, Lr63/f0;->i:I

    iput-object v4, v1, Lr63/f0;->a:Lr63/f0;

    iput v2, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    iput v2, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method

.method public c(I)V
    .locals 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    and-int/2addr p1, v1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-ne p1, v1, :cond_1

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_0

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v5, v1, v0, v4, p1}, Lkotlin/collections/g;->d(II[I[II)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    invoke-static {v2, v5, v0, v4, v1}, Lkotlin/collections/g;->d(II[I[II)V

    iput-object v4, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    iput v5, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    iput p1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Max array capacity exceeded"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public d(II)I
    .locals 3

    if-nez p1, :cond_0

    return p2

    :cond_0
    if-nez p2, :cond_1

    return p1

    :cond_1
    move v0, p1

    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, [Loz2/d;

    shr-int/lit8 v2, v0, 0x1

    aget-object v1, v1, v2

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget v2, v1, Loz2/d;->b:I

    goto :goto_1

    :cond_2
    iget v2, v1, Loz2/d;->c:I

    :goto_1
    if-nez v2, :cond_4

    if-nez v0, :cond_3

    iput p2, v1, Loz2/d;->b:I

    return p1

    :cond_3
    iput p2, v1, Loz2/d;->c:I

    return p1

    :cond_4
    move v0, v2

    goto :goto_0
.end method

.method public e()I
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    :goto_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eqz v0, :cond_2

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    :goto_2
    return v0

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    if-eqz v0, :cond_3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    :goto_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eqz v0, :cond_5

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_5

    :cond_5
    :goto_4
    const v0, 0x7fffffff

    :goto_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/m1;Landroidx/datastore/preferences/protobuf/t;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/m1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/t;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/o;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/l0;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    throw p1
.end method

.method public g(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/e1;Landroidx/glance/appwidget/protobuf/p;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Landroidx/glance/appwidget/protobuf/e1;->e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/o;Landroidx/glance/appwidget/protobuf/p;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/o;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Landroidx/glance/appwidget/protobuf/h0;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    throw p1
.end method

.method public h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/m1;Landroidx/datastore/preferences/protobuf/t;)V
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->k(I)I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/m1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/t;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->c(I)V

    iget p1, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->g(I)V

    return-void

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/l0;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/e1;Landroidx/glance/appwidget/protobuf/p;)V
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->k(I)I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-interface {p2, p1, p0, p3}, Landroidx/glance/appwidget/protobuf/e1;->e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/o;Landroidx/glance/appwidget/protobuf/p;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->c(I)V

    iget p1, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->g(I)V

    return-void

    :cond_0
    new-instance p1, Landroidx/glance/appwidget/protobuf/h0;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(II)V
    .locals 2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, [Loz2/d;

    shr-int/lit8 v1, p1, 0x1

    aget-object v0, v0, v1

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    iget p1, v0, Loz2/d;->b:I

    iput p2, v0, Loz2/d;->b:I

    goto :goto_0

    :cond_0
    iget p1, v0, Loz2/d;->c:I

    iput p2, v0, Loz2/d;->c:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public l(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public m()Landroidx/datastore/preferences/protobuf/j;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->n()Landroidx/datastore/preferences/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public n()Landroidx/glance/appwidget/protobuf/i;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->o()Landroidx/glance/appwidget/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public o(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/o;->m()Landroidx/datastore/preferences/protobuf/j;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1
.end method

.method public p(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/o;->n()Landroidx/glance/appwidget/protobuf/i;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1
.end method

.method public q(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->Z(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->p()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->p()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public r(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->a0(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->p()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->p()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public s(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public t(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, p0, Landroidx/datastore/preferences/protobuf/o;->c:I

    if-ne v1, v3, :cond_0

    const/16 v3, 0x2a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const-string v2, "        "

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, [Loz2/d;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroidx/datastore/preferences/protobuf/h2;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/t;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Landroidx/datastore/preferences/protobuf/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/datastore/preferences/protobuf/m;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->E()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->B()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->z()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->y()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->x()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->w()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/i1;->c:Landroidx/datastore/preferences/protobuf/i1;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/i1;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/m1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/m1;->newInstance()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Landroidx/datastore/preferences/protobuf/o;->h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/m1;Landroidx/datastore/preferences/protobuf/t;)V

    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/m1;->makeImmutable(Ljava/lang/Object;)V

    return-object p2

    :pswitch_8
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->v()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->u()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->t()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->s()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->p()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/o;->m()Landroidx/datastore/preferences/protobuf/j;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/o;->V(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/m;->m()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->X(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void
.end method

.method public w(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->Y(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void
.end method

.method public x(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->Z(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public y(Landroidx/glance/appwidget/protobuf/e0;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->a0(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/h0;->b()Landroidx/glance/appwidget/protobuf/g0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void
.end method

.method public z(Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->t()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->C()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->b()Landroidx/datastore/preferences/protobuf/k0;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->D()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/o;->X(I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->t()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->e()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void
.end method
