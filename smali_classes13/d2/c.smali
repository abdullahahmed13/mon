.class public final Ld2/c;
.super Lc2/h;
.source "SourceFile"


# instance fields
.field public o0:Lc2/m;

.field public p0:I

.field public q0:Lf2/a;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/o1;)V
    .locals 1

    sget-object v0, Lc2/n;->BARRIER:Lc2/n;

    invoke-direct {p0, p1, v0}, Lc2/h;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 3

    invoke-virtual {p0}, Ld2/c;->s()Lf2/n;

    sget-object v0, Ld2/b;->a:[I

    iget-object v1, p0, Ld2/c;->o0:Lc2/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, Ld2/c;->q0:Lf2/a;

    iput v1, v0, Lf2/a;->x0:I

    iget v1, p0, Ld2/c;->p0:I

    iput v1, v0, Lf2/a;->z0:I

    return-void
.end method

.method public final k(I)Lc2/b;
    .locals 0

    iput p1, p0, Ld2/c;->p0:I

    return-object p0
.end method

.method public final l(Ljava/lang/Float;)Lc2/b;
    .locals 1

    iget-object v0, p0, Lc2/h;->l0:Landroidx/constraintlayout/compose/o1;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/compose/o1;->d(Ljava/lang/Float;)I

    move-result p1

    iput p1, p0, Ld2/c;->p0:I

    return-object p0
.end method

.method public final s()Lf2/n;
    .locals 1

    iget-object v0, p0, Ld2/c;->q0:Lf2/a;

    if-nez v0, :cond_0

    new-instance v0, Lf2/a;

    invoke-direct {v0}, Lf2/a;-><init>()V

    iput-object v0, p0, Ld2/c;->q0:Lf2/a;

    :cond_0
    iget-object v0, p0, Ld2/c;->q0:Lf2/a;

    return-object v0
.end method
