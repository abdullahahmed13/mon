.class public final Lz1/d;
.super Lz1/a;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lz1/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lz1/d;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lz1/d;->d:Ljava/lang/String;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lz1/d;->e:F

    iput v0, p0, Lz1/d;->f:F

    iput v0, p0, Lz1/d;->g:F

    iput v0, p0, Lz1/d;->h:F

    const/4 v0, 0x0

    iput v0, p0, Lz1/d;->i:I

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x64

    if-eq p1, v1, :cond_3

    const/16 v2, 0x1fc

    if-eq p1, v2, :cond_2

    const/16 v2, 0x1fe

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput p2, p0, Lz1/a;->a:I

    return v0

    :cond_1
    iput p2, p0, Lz1/d;->i:I

    goto :goto_0

    :cond_2
    iput p2, p0, Lz1/d;->c:I

    goto :goto_0

    :cond_3
    iput p2, p0, Lz1/a;->a:I

    :goto_0
    return v0
.end method

.method public final b(Ljava/util/HashSet;)V
    .locals 0

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lz1/d;

    invoke-direct {v0}, Lz1/d;-><init>()V

    iget v1, p0, Lz1/a;->a:I

    iput v1, v0, Lz1/a;->a:I

    iget-object v1, p0, Lz1/d;->d:Ljava/lang/String;

    iput-object v1, v0, Lz1/d;->d:Ljava/lang/String;

    iget v1, p0, Lz1/d;->e:F

    iput v1, v0, Lz1/d;->e:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lz1/d;->f:F

    iget v1, p0, Lz1/d;->g:F

    iput v1, v0, Lz1/d;->g:F

    iget v1, p0, Lz1/d;->h:F

    iput v1, v0, Lz1/d;->h:F

    return-object v0
.end method

.method public final e(FI)Z
    .locals 0

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iput p1, p0, Lz1/d;->h:F

    goto :goto_0

    :pswitch_1
    iput p1, p0, Lz1/d;->g:F

    goto :goto_0

    :pswitch_2
    iput p1, p0, Lz1/d;->e:F

    iput p1, p0, Lz1/d;->f:F

    goto :goto_0

    :pswitch_3
    iput p1, p0, Lz1/d;->f:F

    goto :goto_0

    :pswitch_4
    iput p1, p0, Lz1/d;->e:F

    :goto_0
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1f7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILjava/lang/String;)Z
    .locals 2

    const/16 v0, 0x1f5

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 p2, 0x65

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz1/d;->d:Ljava/lang/String;

    return v1
.end method
