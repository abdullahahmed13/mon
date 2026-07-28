.class public final Ld2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/e;
.implements Lc2/i;


# instance fields
.field public final a:Landroidx/constraintlayout/compose/o1;

.field public b:I

.field public c:Lf2/l;

.field public d:I

.field public e:I

.field public f:F

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/o1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ld2/h;->d:I

    iput v0, p0, Ld2/h;->e:I

    const/4 v0, 0x0

    iput v0, p0, Ld2/h;->f:F

    iput-object p1, p0, Ld2/h;->a:Landroidx/constraintlayout/compose/o1;

    return-void
.end method


# virtual methods
.method public final a()Lf2/g;
    .locals 1

    iget-object v0, p0, Ld2/h;->c:Lf2/l;

    if-nez v0, :cond_0

    new-instance v0, Lf2/l;

    invoke-direct {v0}, Lf2/l;-><init>()V

    iput-object v0, p0, Ld2/h;->c:Lf2/l;

    :cond_0
    iget-object v0, p0, Ld2/h;->c:Lf2/l;

    return-object v0
.end method

.method public final apply()V
    .locals 4

    iget-object v0, p0, Ld2/h;->c:Lf2/l;

    iget v1, p0, Ld2/h;->b:I

    invoke-virtual {v0, v1}, Lf2/l;->Y(I)V

    iget v0, p0, Ld2/h;->d:I

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Ld2/h;->c:Lf2/l;

    if-le v0, v2, :cond_0

    iput v1, v3, Lf2/l;->v0:F

    iput v0, v3, Lf2/l;->w0:I

    iput v2, v3, Lf2/l;->x0:I

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget v0, p0, Ld2/h;->e:I

    if-eq v0, v2, :cond_3

    iget-object v3, p0, Ld2/h;->c:Lf2/l;

    if-le v0, v2, :cond_2

    iput v1, v3, Lf2/l;->v0:F

    iput v2, v3, Lf2/l;->w0:I

    iput v0, v3, Lf2/l;->x0:I

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object v0, p0, Ld2/h;->c:Lf2/l;

    iget v3, p0, Ld2/h;->f:F

    cmpl-float v1, v3, v1

    if-lez v1, :cond_4

    iput v3, v0, Lf2/l;->v0:F

    iput v2, v0, Lf2/l;->w0:I

    iput v2, v0, Lf2/l;->x0:I

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lf2/g;)V
    .locals 1

    instance-of v0, p1, Lf2/l;

    if-eqz v0, :cond_0

    check-cast p1, Lf2/l;

    iput-object p1, p0, Ld2/h;->c:Lf2/l;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ld2/h;->c:Lf2/l;

    return-void
.end method

.method public final c()Ld2/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld2/h;->g:Ljava/lang/String;

    return-object v0
.end method
