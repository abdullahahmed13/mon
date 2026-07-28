.class public final Ld2/f;
.super Lc2/h;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public o0:Lf2/j;

.field public p0:Ljava/util/HashMap;

.field public q0:Ljava/util/HashMap;

.field public r0:Ljava/util/HashMap;

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lc2/h;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V

    const/4 p1, 0x0

    iput p1, p0, Ld2/f;->s0:I

    const/4 v0, -0x1

    iput v0, p0, Ld2/f;->t0:I

    iput v0, p0, Ld2/f;->u0:I

    iput v0, p0, Ld2/f;->v0:I

    iput v0, p0, Ld2/f;->w0:I

    iput v0, p0, Ld2/f;->x0:I

    iput v0, p0, Ld2/f;->y0:I

    const/4 v1, 0x2

    iput v1, p0, Ld2/f;->z0:I

    iput v1, p0, Ld2/f;->A0:I

    iput p1, p0, Ld2/f;->B0:I

    iput p1, p0, Ld2/f;->C0:I

    iput p1, p0, Ld2/f;->D0:I

    iput p1, p0, Ld2/f;->E0:I

    iput p1, p0, Ld2/f;->F0:I

    iput p1, p0, Ld2/f;->G0:I

    iput v0, p0, Ld2/f;->H0:I

    iput p1, p0, Ld2/f;->I0:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Ld2/f;->J0:F

    iput p1, p0, Ld2/f;->K0:F

    iput p1, p0, Ld2/f;->L0:F

    iput p1, p0, Ld2/f;->M0:F

    sget-object p1, Lc2/n;->VERTICAL_FLOW:Lc2/n;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Ld2/f;->I0:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 5

    invoke-virtual {p0}, Ld2/f;->s()Lf2/n;

    iget-object v0, p0, Ld2/f;->o0:Lf2/j;

    invoke-virtual {p0, v0}, Lc2/b;->b(Lf2/g;)V

    iget-object v0, p0, Ld2/f;->o0:Lf2/j;

    iget v1, p0, Ld2/f;->I0:I

    iput v1, v0, Lf2/j;->a1:I

    iget v1, p0, Ld2/f;->s0:I

    iput v1, v0, Lf2/j;->Y0:I

    iget v1, p0, Ld2/f;->H0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iput v1, v0, Lf2/j;->Z0:I

    :cond_0
    iget v1, p0, Ld2/f;->D0:I

    if-eqz v1, :cond_1

    iput v1, v0, Lf2/q;->B0:I

    :cond_1
    iget v1, p0, Ld2/f;->F0:I

    if-eqz v1, :cond_2

    iput v1, v0, Lf2/q;->x0:I

    :cond_2
    iget v1, p0, Ld2/f;->E0:I

    if-eqz v1, :cond_3

    iput v1, v0, Lf2/q;->C0:I

    :cond_3
    iget v1, p0, Ld2/f;->G0:I

    if-eqz v1, :cond_4

    iput v1, v0, Lf2/q;->y0:I

    :cond_4
    iget v1, p0, Ld2/f;->C0:I

    if-eqz v1, :cond_5

    iput v1, v0, Lf2/j;->U0:I

    :cond_5
    iget v1, p0, Ld2/f;->B0:I

    if-eqz v1, :cond_6

    iput v1, v0, Lf2/j;->V0:I

    :cond_6
    iget v1, p0, Lc2/b;->h:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_7

    iput v1, v0, Lf2/j;->O0:F

    :cond_7
    iget v1, p0, Ld2/f;->L0:F

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_8

    iput v1, v0, Lf2/j;->Q0:F

    :cond_8
    iget v1, p0, Ld2/f;->M0:F

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_9

    iput v1, v0, Lf2/j;->S0:F

    :cond_9
    iget v1, p0, Lc2/b;->i:F

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_a

    iput v1, v0, Lf2/j;->P0:F

    :cond_a
    iget v1, p0, Ld2/f;->J0:F

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_b

    iput v1, v0, Lf2/j;->R0:F

    :cond_b
    iget v1, p0, Ld2/f;->K0:F

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_c

    iput v1, v0, Lf2/j;->T0:F

    :cond_c
    iget v1, p0, Ld2/f;->A0:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d

    iput v1, v0, Lf2/j;->W0:I

    :cond_d
    iget v1, p0, Ld2/f;->z0:I

    if-eq v1, v3, :cond_e

    iput v1, v0, Lf2/j;->X0:I

    :cond_e
    iget v1, p0, Ld2/f;->t0:I

    if-eq v1, v2, :cond_f

    iput v1, v0, Lf2/j;->J0:I

    :cond_f
    iget v1, p0, Ld2/f;->u0:I

    if-eq v1, v2, :cond_10

    iput v1, v0, Lf2/j;->L0:I

    :cond_10
    iget v1, p0, Ld2/f;->v0:I

    if-eq v1, v2, :cond_11

    iput v1, v0, Lf2/j;->N0:I

    :cond_11
    iget v1, p0, Ld2/f;->w0:I

    if-eq v1, v2, :cond_12

    iput v1, v0, Lf2/j;->I0:I

    :cond_12
    iget v1, p0, Ld2/f;->x0:I

    if-eq v1, v2, :cond_13

    iput v1, v0, Lf2/j;->K0:I

    :cond_13
    iget v1, p0, Ld2/f;->y0:I

    if-eq v1, v2, :cond_14

    iput v1, v0, Lf2/j;->M0:I

    :cond_14
    invoke-virtual {p0}, Lc2/h;->r()V

    return-void
.end method

.method public final s()Lf2/n;
    .locals 1

    iget-object v0, p0, Ld2/f;->o0:Lf2/j;

    if-nez v0, :cond_0

    new-instance v0, Lf2/j;

    invoke-direct {v0}, Lf2/j;-><init>()V

    iput-object v0, p0, Ld2/f;->o0:Lf2/j;

    :cond_0
    iget-object v0, p0, Ld2/f;->o0:Lf2/j;

    return-object v0
.end method
