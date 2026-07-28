.class public final Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:F

.field public e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 20
    iput v0, p0, Ly1/a;->c:I

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ly1/a;->e:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Ly1/a;->a:Ljava/lang/String;

    .line 23
    iput p2, p0, Ly1/a;->b:I

    .line 24
    iput p3, p0, Ly1/a;->d:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 12
    iput v0, p0, Ly1/a;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 13
    iput v0, p0, Ly1/a;->d:F

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ly1/a;->e:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Ly1/a;->a:Ljava/lang/String;

    .line 16
    iput p2, p0, Ly1/a;->b:I

    const/16 p1, 0x385

    if-ne p2, p1, :cond_0

    int-to-float p1, p3

    .line 17
    iput p1, p0, Ly1/a;->d:F

    return-void

    .line 18
    :cond_0
    iput p3, p0, Ly1/a;->c:I

    return-void
.end method

.method public constructor <init>(Ly1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Ly1/a;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    iput v0, p0, Ly1/a;->d:F

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ly1/a;->e:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Ly1/a;->a:Ljava/lang/String;

    iput-object v0, p0, Ly1/a;->a:Ljava/lang/String;

    .line 6
    iget v0, p1, Ly1/a;->b:I

    iput v0, p0, Ly1/a;->b:I

    .line 7
    iget v0, p1, Ly1/a;->c:I

    iput v0, p0, Ly1/a;->c:I

    .line 8
    iget v0, p1, Ly1/a;->d:F

    iput v0, p0, Ly1/a;->d:F

    .line 9
    iget-object v0, p1, Ly1/a;->e:Ljava/lang/String;

    iput-object v0, p0, Ly1/a;->e:Ljava/lang/String;

    .line 10
    iget-boolean p1, p1, Ly1/a;->f:Z

    iput-boolean p1, p0, Ly1/a;->f:Z

    return-void
.end method

.method public static a(I)I
    .locals 1

    shr-int/lit8 v0, p0, 0x1f

    not-int v0, v0

    and-int/2addr p0, v0

    add-int/lit16 p0, p0, -0xff

    shr-int/lit8 v0, p0, 0x1f

    and-int/2addr p0, v0

    add-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "00000000"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Landroidx/camera/core/n;->m(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x8

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()F
    .locals 2

    iget v0, p0, Ly1/a;->b:I

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :pswitch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot interpolate String"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Color does not have a single color to interpolate"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget v0, p0, Ly1/a;->d:F

    return v0

    :pswitch_3
    iget v0, p0, Ly1/a;->c:I

    int-to-float v0, v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d([F)V
    .locals 10

    iget v0, p0, Ly1/a;->b:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Cannot interpolate String"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget v0, p0, Ly1/a;->c:I

    shr-int/lit8 v2, v0, 0x18

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, v0, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v3

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v3, v5

    float-to-double v6, v3

    const-wide v8, 0x400199999999999aL    # 2.2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v3, v6

    int-to-float v4, v4

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v4, v6

    int-to-float v0, v0

    div-float/2addr v0, v5

    float-to-double v6, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v0, v6

    aput v3, p1, v1

    const/4 v1, 0x1

    aput v4, p1, v1

    const/4 v1, 0x2

    aput v0, p1, v1

    int-to-float v0, v2

    div-float/2addr v0, v5

    const/4 v1, 0x3

    aput v0, p1, v1

    return-void

    :pswitch_2
    iget v0, p0, Ly1/a;->d:F

    aput v0, p1, v1

    return-void

    :pswitch_3
    iget v0, p0, Ly1/a;->c:I

    int-to-float v0, v0

    aput v0, p1, v1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Ly1/a;->b:I

    const/16 v1, 0x386

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public final f(Ln01/j1;[F)V
    .locals 9

    iget-object v0, p0, Ly1/a;->a:Ljava/lang/String;

    iget v1, p0, Ly1/a;->b:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "unable to interpolate "

    invoke-static {p2, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    aget v2, p2, v2

    float-to-double v2, v2

    const-wide v4, 0x3fdd1745d1745d17L    # 0.45454545454545453

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2}, Ly1/a;->a(I)I

    move-result v2

    const/4 v6, 0x1

    aget v6, p2, v6

    float-to-double v6, v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v3

    float-to-int v6, v6

    invoke-static {v6}, Ly1/a;->a(I)I

    move-result v6

    const/4 v7, 0x2

    aget v7, p2, v7

    float-to-double v7, v7

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    invoke-static {v4}, Ly1/a;->a(I)I

    move-result v4

    const/4 v5, 0x3

    aget p2, p2, v5

    mul-float/2addr p2, v3

    float-to-int p2, p2

    invoke-static {p2}, Ly1/a;->a(I)I

    move-result p2

    shl-int/lit8 p2, p2, 0x18

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p2, v2

    shl-int/lit8 v2, v6, 0x8

    or-int/2addr p2, v2

    or-int/2addr p2, v4

    iget-object p1, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p1, Lc2/s;

    invoke-virtual {p1, v1, p2, v0}, Lc2/s;->g(IILjava/lang/String;)V

    return-void

    :pswitch_2
    aget p2, p2, v2

    iget-object p1, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p1, Lc2/s;

    invoke-virtual {p1, v0, v1, p2}, Lc2/s;->h(Ljava/lang/String;IF)V

    return-void

    :pswitch_3
    aget p2, p2, v2

    float-to-int p2, p2

    iget-object p1, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p1, Lc2/s;

    invoke-virtual {p1, v1, p2, v0}, Lc2/s;->g(IILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ly1/a;->a:Ljava/lang/String;

    const/16 v2, 0x3a

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ly1/a;->b:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "????"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ly1/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ly1/a;->c:I

    invoke-static {v1}, Ly1/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ly1/a;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ly1/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
