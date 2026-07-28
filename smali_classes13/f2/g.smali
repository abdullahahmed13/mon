.class public Lf2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:I

.field public C:F

.field public D:[I

.field public E:F

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public final K:Lf2/d;

.field public final L:Lf2/d;

.field public final M:Lf2/d;

.field public final N:Lf2/d;

.field public final O:Lf2/d;

.field public final P:Lf2/d;

.field public final Q:Lf2/d;

.field public final R:Lf2/d;

.field public final S:[Lf2/d;

.field public final T:Ljava/util/ArrayList;

.field public final U:[Z

.field public V:[Lf2/f;

.field public W:Lf2/g;

.field public X:I

.field public Y:I

.field public Z:F

.field public a:Z

.field public a0:I

.field public b:Lg2/d;

.field public b0:I

.field public c:Lg2/d;

.field public c0:I

.field public d:Lg2/n;

.field public d0:I

.field public e:Lg2/q;

.field public e0:I

.field public final f:[Z

.field public f0:I

.field public g:Z

.field public g0:F

.field public h:I

.field public h0:F

.field public i:I

.field public i0:Ljava/lang/Object;

.field public final j:Lc2/s;

.field public j0:I

.field public k:Ljava/lang/String;

.field public k0:Z

.field public l:Z

.field public l0:Ljava/lang/String;

.field public m:Z

.field public m0:I

.field public n:Z

.field public n0:I

.field public o:Z

.field public final o0:[F

.field public p:I

.field public final p0:[Lf2/g;

.field public q:I

.field public final q0:[Lf2/g;

.field public r:I

.field public r0:Lf2/g;

.field public s:I

.field public s0:Lf2/g;

.field public t:I

.field public t0:I

.field public final u:[I

.field public u0:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf2/g;->a:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lf2/g;->d:Lg2/n;

    .line 4
    iput-object v1, p0, Lf2/g;->e:Lg2/q;

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 5
    new-array v4, v3, [Z

    fill-array-data v4, :array_0

    iput-object v4, p0, Lf2/g;->f:[Z

    .line 6
    iput-boolean v2, p0, Lf2/g;->g:Z

    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lf2/g;->h:I

    .line 8
    iput v2, p0, Lf2/g;->i:I

    .line 9
    new-instance v4, Lc2/s;

    invoke-direct {v4, p0}, Lc2/s;-><init>(Lf2/g;)V

    iput-object v4, p0, Lf2/g;->j:Lc2/s;

    .line 10
    iput-boolean v0, p0, Lf2/g;->l:Z

    .line 11
    iput-boolean v0, p0, Lf2/g;->m:Z

    .line 12
    iput-boolean v0, p0, Lf2/g;->n:Z

    .line 13
    iput-boolean v0, p0, Lf2/g;->o:Z

    .line 14
    iput v2, p0, Lf2/g;->p:I

    .line 15
    iput v2, p0, Lf2/g;->q:I

    .line 16
    iput v0, p0, Lf2/g;->r:I

    .line 17
    iput v0, p0, Lf2/g;->s:I

    .line 18
    iput v0, p0, Lf2/g;->t:I

    .line 19
    new-array v4, v3, [I

    iput-object v4, p0, Lf2/g;->u:[I

    .line 20
    iput v0, p0, Lf2/g;->v:I

    .line 21
    iput v0, p0, Lf2/g;->w:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    iput v4, p0, Lf2/g;->x:F

    .line 23
    iput v0, p0, Lf2/g;->y:I

    .line 24
    iput v0, p0, Lf2/g;->z:I

    .line 25
    iput v4, p0, Lf2/g;->A:F

    .line 26
    iput v2, p0, Lf2/g;->B:I

    .line 27
    iput v4, p0, Lf2/g;->C:F

    const v4, 0x7fffffff

    .line 28
    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lf2/g;->D:[I

    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 29
    iput v4, p0, Lf2/g;->E:F

    .line 30
    iput-boolean v0, p0, Lf2/g;->F:Z

    .line 31
    iput-boolean v0, p0, Lf2/g;->H:Z

    .line 32
    iput v0, p0, Lf2/g;->I:I

    .line 33
    iput v0, p0, Lf2/g;->J:I

    .line 34
    new-instance v5, Lf2/d;

    sget-object v4, Lf2/c;->LEFT:Lf2/c;

    invoke-direct {v5, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v5, p0, Lf2/g;->K:Lf2/d;

    .line 35
    new-instance v7, Lf2/d;

    sget-object v4, Lf2/c;->TOP:Lf2/c;

    invoke-direct {v7, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v7, p0, Lf2/g;->L:Lf2/d;

    .line 36
    new-instance v6, Lf2/d;

    sget-object v4, Lf2/c;->RIGHT:Lf2/c;

    invoke-direct {v6, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v6, p0, Lf2/g;->M:Lf2/d;

    .line 37
    new-instance v8, Lf2/d;

    sget-object v4, Lf2/c;->BOTTOM:Lf2/c;

    invoke-direct {v8, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v8, p0, Lf2/g;->N:Lf2/d;

    .line 38
    new-instance v9, Lf2/d;

    sget-object v4, Lf2/c;->BASELINE:Lf2/c;

    invoke-direct {v9, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v9, p0, Lf2/g;->O:Lf2/d;

    .line 39
    new-instance v4, Lf2/d;

    sget-object v10, Lf2/c;->CENTER_X:Lf2/c;

    invoke-direct {v4, p0, v10}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v4, p0, Lf2/g;->P:Lf2/d;

    .line 40
    new-instance v4, Lf2/d;

    sget-object v10, Lf2/c;->CENTER_Y:Lf2/c;

    invoke-direct {v4, p0, v10}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v4, p0, Lf2/g;->Q:Lf2/d;

    .line 41
    new-instance v10, Lf2/d;

    sget-object v4, Lf2/c;->CENTER:Lf2/c;

    invoke-direct {v10, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v10, p0, Lf2/g;->R:Lf2/d;

    .line 42
    filled-new-array/range {v5 .. v10}, [Lf2/d;

    move-result-object v4

    iput-object v4, p0, Lf2/g;->S:[Lf2/d;

    .line 43
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lf2/g;->T:Ljava/util/ArrayList;

    .line 44
    new-array v4, v3, [Z

    iput-object v4, p0, Lf2/g;->U:[Z

    .line 45
    sget-object v4, Lf2/f;->FIXED:Lf2/f;

    filled-new-array {v4, v4}, [Lf2/f;

    move-result-object v4

    iput-object v4, p0, Lf2/g;->V:[Lf2/f;

    .line 46
    iput-object v1, p0, Lf2/g;->W:Lf2/g;

    .line 47
    iput v0, p0, Lf2/g;->X:I

    .line 48
    iput v0, p0, Lf2/g;->Y:I

    const/4 v4, 0x0

    .line 49
    iput v4, p0, Lf2/g;->Z:F

    .line 50
    iput v2, p0, Lf2/g;->a0:I

    .line 51
    iput v0, p0, Lf2/g;->b0:I

    .line 52
    iput v0, p0, Lf2/g;->c0:I

    .line 53
    iput v0, p0, Lf2/g;->d0:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    iput v4, p0, Lf2/g;->g0:F

    .line 55
    iput v4, p0, Lf2/g;->h0:F

    .line 56
    iput v0, p0, Lf2/g;->j0:I

    .line 57
    iput-boolean v0, p0, Lf2/g;->k0:Z

    .line 58
    iput-object v1, p0, Lf2/g;->l0:Ljava/lang/String;

    .line 59
    iput v0, p0, Lf2/g;->m0:I

    .line 60
    iput v0, p0, Lf2/g;->n0:I

    .line 61
    new-array v0, v3, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lf2/g;->o0:[F

    .line 62
    filled-new-array {v1, v1}, [Lf2/g;

    move-result-object v0

    iput-object v0, p0, Lf2/g;->p0:[Lf2/g;

    .line 63
    filled-new-array {v1, v1}, [Lf2/g;

    move-result-object v0

    iput-object v0, p0, Lf2/g;->q0:[Lf2/g;

    .line 64
    iput-object v1, p0, Lf2/g;->r0:Lf2/g;

    .line 65
    iput-object v1, p0, Lf2/g;->s0:Lf2/g;

    .line 66
    iput v2, p0, Lf2/g;->t0:I

    .line 67
    iput v2, p0, Lf2/g;->u0:I

    .line 68
    invoke-virtual {p0}, Lf2/g;->b()V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 11

    const/4 v0, 0x2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 70
    iput-boolean v1, p0, Lf2/g;->a:Z

    const/4 v2, 0x0

    .line 71
    iput-object v2, p0, Lf2/g;->d:Lg2/n;

    .line 72
    iput-object v2, p0, Lf2/g;->e:Lg2/q;

    const/4 v3, 0x1

    .line 73
    new-array v4, v0, [Z

    fill-array-data v4, :array_0

    iput-object v4, p0, Lf2/g;->f:[Z

    .line 74
    iput-boolean v3, p0, Lf2/g;->g:Z

    const/4 v3, -0x1

    .line 75
    iput v3, p0, Lf2/g;->h:I

    .line 76
    iput v3, p0, Lf2/g;->i:I

    .line 77
    new-instance v4, Lc2/s;

    invoke-direct {v4, p0}, Lc2/s;-><init>(Lf2/g;)V

    iput-object v4, p0, Lf2/g;->j:Lc2/s;

    .line 78
    iput-boolean v1, p0, Lf2/g;->l:Z

    .line 79
    iput-boolean v1, p0, Lf2/g;->m:Z

    .line 80
    iput-boolean v1, p0, Lf2/g;->n:Z

    .line 81
    iput-boolean v1, p0, Lf2/g;->o:Z

    .line 82
    iput v3, p0, Lf2/g;->p:I

    .line 83
    iput v3, p0, Lf2/g;->q:I

    .line 84
    iput v1, p0, Lf2/g;->r:I

    .line 85
    iput v1, p0, Lf2/g;->s:I

    .line 86
    iput v1, p0, Lf2/g;->t:I

    .line 87
    new-array v4, v0, [I

    iput-object v4, p0, Lf2/g;->u:[I

    .line 88
    iput v1, p0, Lf2/g;->v:I

    .line 89
    iput v1, p0, Lf2/g;->w:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    iput v4, p0, Lf2/g;->x:F

    .line 91
    iput v1, p0, Lf2/g;->y:I

    .line 92
    iput v1, p0, Lf2/g;->z:I

    .line 93
    iput v4, p0, Lf2/g;->A:F

    .line 94
    iput v3, p0, Lf2/g;->B:I

    .line 95
    iput v4, p0, Lf2/g;->C:F

    const v4, 0x7fffffff

    .line 96
    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lf2/g;->D:[I

    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 97
    iput v4, p0, Lf2/g;->E:F

    .line 98
    iput-boolean v1, p0, Lf2/g;->F:Z

    .line 99
    iput-boolean v1, p0, Lf2/g;->H:Z

    .line 100
    iput v1, p0, Lf2/g;->I:I

    .line 101
    iput v1, p0, Lf2/g;->J:I

    .line 102
    new-instance v5, Lf2/d;

    sget-object v4, Lf2/c;->LEFT:Lf2/c;

    invoke-direct {v5, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v5, p0, Lf2/g;->K:Lf2/d;

    .line 103
    new-instance v7, Lf2/d;

    sget-object v4, Lf2/c;->TOP:Lf2/c;

    invoke-direct {v7, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v7, p0, Lf2/g;->L:Lf2/d;

    .line 104
    new-instance v6, Lf2/d;

    sget-object v4, Lf2/c;->RIGHT:Lf2/c;

    invoke-direct {v6, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v6, p0, Lf2/g;->M:Lf2/d;

    .line 105
    new-instance v8, Lf2/d;

    sget-object v4, Lf2/c;->BOTTOM:Lf2/c;

    invoke-direct {v8, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v8, p0, Lf2/g;->N:Lf2/d;

    .line 106
    new-instance v9, Lf2/d;

    sget-object v4, Lf2/c;->BASELINE:Lf2/c;

    invoke-direct {v9, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v9, p0, Lf2/g;->O:Lf2/d;

    .line 107
    new-instance v4, Lf2/d;

    sget-object v10, Lf2/c;->CENTER_X:Lf2/c;

    invoke-direct {v4, p0, v10}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v4, p0, Lf2/g;->P:Lf2/d;

    .line 108
    new-instance v4, Lf2/d;

    sget-object v10, Lf2/c;->CENTER_Y:Lf2/c;

    invoke-direct {v4, p0, v10}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v4, p0, Lf2/g;->Q:Lf2/d;

    .line 109
    new-instance v10, Lf2/d;

    sget-object v4, Lf2/c;->CENTER:Lf2/c;

    invoke-direct {v10, p0, v4}, Lf2/d;-><init>(Lf2/g;Lf2/c;)V

    iput-object v10, p0, Lf2/g;->R:Lf2/d;

    .line 110
    filled-new-array/range {v5 .. v10}, [Lf2/d;

    move-result-object v4

    iput-object v4, p0, Lf2/g;->S:[Lf2/d;

    .line 111
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lf2/g;->T:Ljava/util/ArrayList;

    .line 112
    new-array v4, v0, [Z

    iput-object v4, p0, Lf2/g;->U:[Z

    .line 113
    sget-object v4, Lf2/f;->FIXED:Lf2/f;

    filled-new-array {v4, v4}, [Lf2/f;

    move-result-object v4

    iput-object v4, p0, Lf2/g;->V:[Lf2/f;

    .line 114
    iput-object v2, p0, Lf2/g;->W:Lf2/g;

    const/4 v4, 0x0

    .line 115
    iput v4, p0, Lf2/g;->Z:F

    .line 116
    iput v3, p0, Lf2/g;->a0:I

    .line 117
    iput v1, p0, Lf2/g;->d0:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 118
    iput v4, p0, Lf2/g;->g0:F

    .line 119
    iput v4, p0, Lf2/g;->h0:F

    .line 120
    iput v1, p0, Lf2/g;->j0:I

    .line 121
    iput-boolean v1, p0, Lf2/g;->k0:Z

    .line 122
    iput-object v2, p0, Lf2/g;->l0:Ljava/lang/String;

    .line 123
    iput v1, p0, Lf2/g;->m0:I

    .line 124
    iput v1, p0, Lf2/g;->n0:I

    .line 125
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lf2/g;->o0:[F

    .line 126
    filled-new-array {v2, v2}, [Lf2/g;

    move-result-object v0

    iput-object v0, p0, Lf2/g;->p0:[Lf2/g;

    .line 127
    filled-new-array {v2, v2}, [Lf2/g;

    move-result-object v0

    iput-object v0, p0, Lf2/g;->q0:[Lf2/g;

    .line 128
    iput-object v2, p0, Lf2/g;->r0:Lf2/g;

    .line 129
    iput-object v2, p0, Lf2/g;->s0:Lf2/g;

    .line 130
    iput v3, p0, Lf2/g;->t0:I

    .line 131
    iput v3, p0, Lf2/g;->u0:I

    .line 132
    iput v1, p0, Lf2/g;->b0:I

    .line 133
    iput v1, p0, Lf2/g;->c0:I

    .line 134
    iput p1, p0, Lf2/g;->X:I

    .line 135
    iput p2, p0, Lf2/g;->Y:I

    .line 136
    invoke-virtual {p0}, Lf2/g;->b()V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static J(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p1, " :   "

    const-string v0, ",\n"

    invoke-static {p0, p2, p1, v0, p3}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static K(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static r(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLf2/f;)V
    .locals 2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p8, Lf2/f;->FIXED:Lf2/f;

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_0
    const-string p8, "      behavior"

    const-string v0, " :   "

    const-string v1, ",\n"

    invoke-static {p0, p8, v0, p1, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "      size"

    const/4 p8, 0x0

    invoke-static {p2, p8, p1, p0}, Lf2/g;->J(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      min"

    invoke-static {p3, p8, p1, p0}, Lf2/g;->J(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      max"

    const p2, 0x7fffffff

    invoke-static {p4, p2, p1, p0}, Lf2/g;->J(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchMin"

    invoke-static {p5, p8, p1, p0}, Lf2/g;->J(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchDef"

    invoke-static {p6, p8, p1, p0}, Lf2/g;->J(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchPercent"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p7, p2}, Lf2/g;->K(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p1, "    },\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static s(Ljava/lang/StringBuilder;Ljava/lang/String;Lf2/d;)V
    .locals 2

    iget-object v0, p2, Lf2/d;->f:Lf2/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "    "

    const-string v1, " : [ \'"

    invoke-static {p0, v0, p1, v1}, LQfgSZK/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lf2/d;->f:Lf2/d;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lf2/d;->h:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    iget p1, p2, Lf2/d;->g:I

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lf2/d;->g:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Lf2/d;->h:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lf2/d;->h:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, " ] ,\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lf2/d;->f:Lf2/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lf2/g;->M:Lf2/d;

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lf2/d;->f:Lf2/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 2

    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lf2/d;->f:Lf2/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lf2/g;->N:Lf2/d;

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lf2/d;->f:Lf2/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 2

    iget-boolean v0, p0, Lf2/g;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lf2/g;->j0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lf2/g;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    iget-boolean v0, v0, Lf2/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf2/g;->M:Lf2/d;

    iget-boolean v0, v0, Lf2/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lf2/g;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    iget-boolean v0, v0, Lf2/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf2/g;->N:Lf2/d;

    iget-boolean v0, v0, Lf2/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public F()V
    .locals 6

    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->M:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->N:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->O:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->P:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->Q:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->R:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf2/g;->W:Lf2/g;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lf2/g;->E:F

    const/4 v1, 0x0

    iput v1, p0, Lf2/g;->X:I

    iput v1, p0, Lf2/g;->Y:I

    const/4 v2, 0x0

    iput v2, p0, Lf2/g;->Z:F

    const/4 v2, -0x1

    iput v2, p0, Lf2/g;->a0:I

    iput v1, p0, Lf2/g;->b0:I

    iput v1, p0, Lf2/g;->c0:I

    iput v1, p0, Lf2/g;->d0:I

    iput v1, p0, Lf2/g;->e0:I

    iput v1, p0, Lf2/g;->f0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lf2/g;->g0:F

    iput v3, p0, Lf2/g;->h0:F

    iget-object v3, p0, Lf2/g;->V:[Lf2/f;

    sget-object v4, Lf2/f;->FIXED:Lf2/f;

    aput-object v4, v3, v1

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v0, p0, Lf2/g;->i0:Ljava/lang/Object;

    iput v1, p0, Lf2/g;->j0:I

    iput v1, p0, Lf2/g;->m0:I

    iput v1, p0, Lf2/g;->n0:I

    iget-object v0, p0, Lf2/g;->o0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v1

    aput v3, v0, v5

    iput v2, p0, Lf2/g;->p:I

    iput v2, p0, Lf2/g;->q:I

    iget-object v0, p0, Lf2/g;->D:[I

    const v3, 0x7fffffff

    aput v3, v0, v1

    aput v3, v0, v5

    iput v1, p0, Lf2/g;->s:I

    iput v1, p0, Lf2/g;->t:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lf2/g;->x:F

    iput v0, p0, Lf2/g;->A:F

    iput v3, p0, Lf2/g;->w:I

    iput v3, p0, Lf2/g;->z:I

    iput v1, p0, Lf2/g;->v:I

    iput v1, p0, Lf2/g;->y:I

    iput v2, p0, Lf2/g;->B:I

    iput v0, p0, Lf2/g;->C:F

    iget-object v0, p0, Lf2/g;->f:[Z

    aput-boolean v5, v0, v1

    aput-boolean v5, v0, v5

    iput-boolean v1, p0, Lf2/g;->H:Z

    iget-object v0, p0, Lf2/g;->U:[Z

    aput-boolean v1, v0, v1

    aput-boolean v1, v0, v5

    iput-boolean v5, p0, Lf2/g;->g:Z

    iget-object v0, p0, Lf2/g;->u:[I

    aput v1, v0, v1

    aput v1, v0, v5

    iput v2, p0, Lf2/g;->h:I

    iput v2, p0, Lf2/g;->i:I

    return-void
.end method

.method public final G()V
    .locals 4

    iget-object v0, p0, Lf2/g;->W:Lf2/g;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lf2/h;

    if-eqz v1, :cond_0

    check-cast v0, Lf2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lf2/g;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf2/d;

    invoke-virtual {v3}, Lf2/d;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final H()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf2/g;->l:Z

    iput-boolean v0, p0, Lf2/g;->m:Z

    iput-boolean v0, p0, Lf2/g;->n:Z

    iput-boolean v0, p0, Lf2/g;->o:Z

    iget-object v1, p0, Lf2/g;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf2/d;

    iput-boolean v0, v4, Lf2/d;->c:Z

    iput v0, v4, Lf2/d;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public I(Ll53/m;)V
    .locals 0

    iget-object p1, p0, Lf2/g;->K:Lf2/d;

    invoke-virtual {p1}, Lf2/d;->k()V

    iget-object p1, p0, Lf2/g;->L:Lf2/d;

    invoke-virtual {p1}, Lf2/d;->k()V

    iget-object p1, p0, Lf2/g;->M:Lf2/d;

    invoke-virtual {p1}, Lf2/d;->k()V

    iget-object p1, p0, Lf2/g;->N:Lf2/d;

    invoke-virtual {p1}, Lf2/d;->k()V

    iget-object p1, p0, Lf2/g;->O:Lf2/d;

    invoke-virtual {p1}, Lf2/d;->k()V

    iget-object p1, p0, Lf2/g;->R:Lf2/d;

    invoke-virtual {p1}, Lf2/d;->k()V

    iget-object p1, p0, Lf2/g;->P:Lf2/d;

    invoke-virtual {p1}, Lf2/d;->k()V

    iget-object p1, p0, Lf2/g;->Q:Lf2/d;

    invoke-virtual {p1}, Lf2/d;->k()V

    return-void
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lf2/g;->d0:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lf2/g;->F:Z

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-lez v2, :cond_3

    add-int/lit8 v6, v1, -0x1

    if-ge v2, v6, :cond_3

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "W"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "H"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    add-int/2addr v2, v4

    move v5, v3

    move v3, v2

    :cond_3
    const/16 v2, 0x3a

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_5

    sub-int/2addr v1, v4

    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    cmpl-float v2, v1, v0

    if-lez v2, :cond_6

    cmpl-float v2, p1, v0

    if-lez v2, :cond_6

    if-ne v5, v4, :cond_4

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_4
    div-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :cond_6
    move p1, v0

    :goto_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    iput p1, p0, Lf2/g;->Z:F

    iput v5, p0, Lf2/g;->a0:I

    :cond_7
    return-void

    :cond_8
    :goto_2
    iput v0, p0, Lf2/g;->Z:F

    return-void
.end method

.method public final N(II)V
    .locals 1

    iget-boolean v0, p0, Lf2/g;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    invoke-virtual {v0, p1}, Lf2/d;->l(I)V

    iget-object v0, p0, Lf2/g;->M:Lf2/d;

    invoke-virtual {v0, p2}, Lf2/d;->l(I)V

    iput p1, p0, Lf2/g;->b0:I

    sub-int/2addr p2, p1

    iput p2, p0, Lf2/g;->X:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf2/g;->l:Z

    return-void
.end method

.method public final O(II)V
    .locals 1

    iget-boolean v0, p0, Lf2/g;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    invoke-virtual {v0, p1}, Lf2/d;->l(I)V

    iget-object v0, p0, Lf2/g;->N:Lf2/d;

    invoke-virtual {v0, p2}, Lf2/d;->l(I)V

    iput p1, p0, Lf2/g;->c0:I

    sub-int/2addr p2, p1

    iput p2, p0, Lf2/g;->Y:I

    iget-boolean p2, p0, Lf2/g;->F:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lf2/g;->d0:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lf2/g;->O:Lf2/d;

    invoke-virtual {p2, p1}, Lf2/d;->l(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lf2/g;->m:Z

    return-void
.end method

.method public final P(I)V
    .locals 1

    iput p1, p0, Lf2/g;->Y:I

    iget v0, p0, Lf2/g;->f0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lf2/g;->Y:I

    :cond_0
    return-void
.end method

.method public final Q(Lf2/f;)V
    .locals 2

    iget-object v0, p0, Lf2/g;->V:[Lf2/f;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public final R(FIII)V
    .locals 0

    iput p2, p0, Lf2/g;->s:I

    iput p3, p0, Lf2/g;->v:I

    const p3, 0x7fffffff

    if-ne p4, p3, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput p4, p0, Lf2/g;->w:I

    iput p1, p0, Lf2/g;->x:F

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p3

    if-gez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lf2/g;->s:I

    :cond_1
    return-void
.end method

.method public final S(Lf2/f;)V
    .locals 2

    iget-object v0, p0, Lf2/g;->V:[Lf2/f;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void
.end method

.method public final T(FIII)V
    .locals 0

    iput p2, p0, Lf2/g;->t:I

    iput p3, p0, Lf2/g;->y:I

    const p3, 0x7fffffff

    if-ne p4, p3, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput p4, p0, Lf2/g;->z:I

    iput p1, p0, Lf2/g;->A:F

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p3

    if-gez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lf2/g;->t:I

    :cond_1
    return-void
.end method

.method public final U(I)V
    .locals 1

    iput p1, p0, Lf2/g;->X:I

    iget v0, p0, Lf2/g;->e0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lf2/g;->X:I

    :cond_0
    return-void
.end method

.method public V(ZZ)V
    .locals 7

    iget-object v0, p0, Lf2/g;->d:Lg2/n;

    iget-boolean v1, v0, Lg2/u;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Lf2/g;->e:Lg2/q;

    iget-boolean v2, v1, Lg2/u;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Lg2/u;->h:Lg2/h;

    iget v2, v2, Lg2/h;->g:I

    iget-object v3, v1, Lg2/u;->h:Lg2/h;

    iget v3, v3, Lg2/h;->g:I

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    iget v0, v0, Lg2/h;->g:I

    iget-object v1, v1, Lg2/u;->i:Lg2/h;

    iget v1, v1, Lg2/h;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_2

    iput v2, p0, Lf2/g;->b0:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lf2/g;->c0:I

    :cond_3
    iget v2, p0, Lf2/g;->j0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iput v6, p0, Lf2/g;->X:I

    iput v6, p0, Lf2/g;->Y:I

    return-void

    :cond_4
    if-eqz p1, :cond_6

    iget-object p1, p0, Lf2/g;->V:[Lf2/f;

    aget-object p1, p1, v6

    sget-object v2, Lf2/f;->FIXED:Lf2/f;

    if-ne p1, v2, :cond_5

    iget p1, p0, Lf2/g;->X:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lf2/g;->X:I

    iget p1, p0, Lf2/g;->e0:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lf2/g;->X:I

    :cond_6
    if-eqz p2, :cond_8

    iget-object p1, p0, Lf2/g;->V:[Lf2/f;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object p2, Lf2/f;->FIXED:Lf2/f;

    if-ne p1, p2, :cond_7

    iget p1, p0, Lf2/g;->Y:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Lf2/g;->Y:I

    iget p1, p0, Lf2/g;->f0:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lf2/g;->Y:I

    :cond_8
    return-void
.end method

.method public W(Lx1/c;Z)V
    .locals 6

    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lx1/c;->n(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    invoke-static {v0}, Lx1/c;->n(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lf2/g;->M:Lf2/d;

    invoke-static {v1}, Lx1/c;->n(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lf2/g;->N:Lf2/d;

    invoke-static {v2}, Lx1/c;->n(Ljava/lang/Object;)I

    move-result v2

    if-eqz p2, :cond_0

    iget-object v3, p0, Lf2/g;->d:Lg2/n;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lg2/u;->h:Lg2/h;

    iget-boolean v5, v4, Lg2/h;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Lg2/u;->i:Lg2/h;

    iget-boolean v5, v3, Lg2/h;->j:Z

    if-eqz v5, :cond_0

    iget p1, v4, Lg2/h;->g:I

    iget v1, v3, Lg2/h;->g:I

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lf2/g;->e:Lg2/q;

    if-eqz p2, :cond_1

    iget-object v3, p2, Lg2/u;->h:Lg2/h;

    iget-boolean v4, v3, Lg2/h;->j:Z

    if-eqz v4, :cond_1

    iget-object p2, p2, Lg2/u;->i:Lg2/h;

    iget-boolean v4, p2, Lg2/h;->j:Z

    if-eqz v4, :cond_1

    iget v0, v3, Lg2/h;->g:I

    iget v2, p2, Lg2/h;->g:I

    :cond_1
    sub-int p2, v1, p1

    sub-int v3, v2, v0

    const/4 v4, 0x0

    if-ltz p2, :cond_2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_2

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_2

    if-eq v0, p2, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    move p1, v4

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_3
    sub-int/2addr v1, p1

    sub-int/2addr v2, v0

    iput p1, p0, Lf2/g;->b0:I

    iput v0, p0, Lf2/g;->c0:I

    iget p1, p0, Lf2/g;->j0:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_4

    iput v4, p0, Lf2/g;->X:I

    iput v4, p0, Lf2/g;->Y:I

    return-void

    :cond_4
    iget-object p1, p0, Lf2/g;->V:[Lf2/f;

    aget-object p2, p1, v4

    sget-object v0, Lf2/f;->FIXED:Lf2/f;

    if-ne p2, v0, :cond_5

    iget v3, p0, Lf2/g;->X:I

    if-ge v1, v3, :cond_5

    move v1, v3

    :cond_5
    const/4 v3, 0x1

    aget-object p1, p1, v3

    if-ne p1, v0, :cond_6

    iget p1, p0, Lf2/g;->Y:I

    if-ge v2, p1, :cond_6

    move v2, p1

    :cond_6
    iput v1, p0, Lf2/g;->X:I

    iput v2, p0, Lf2/g;->Y:I

    iget p1, p0, Lf2/g;->f0:I

    if-ge v2, p1, :cond_7

    iput p1, p0, Lf2/g;->Y:I

    :cond_7
    iget p1, p0, Lf2/g;->e0:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lf2/g;->X:I

    :cond_8
    iget p1, p0, Lf2/g;->w:I

    if-lez p1, :cond_9

    sget-object v0, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne p2, v0, :cond_9

    iget p2, p0, Lf2/g;->X:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lf2/g;->X:I

    :cond_9
    iget p1, p0, Lf2/g;->z:I

    if-lez p1, :cond_a

    iget-object p2, p0, Lf2/g;->V:[Lf2/f;

    aget-object p2, p2, v3

    sget-object v0, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne p2, v0, :cond_a

    iget p2, p0, Lf2/g;->Y:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lf2/g;->Y:I

    :cond_a
    iget p1, p0, Lf2/g;->X:I

    if-eq v1, p1, :cond_b

    iput p1, p0, Lf2/g;->h:I

    :cond_b
    iget p1, p0, Lf2/g;->Y:I

    if-eq v2, p1, :cond_c

    iput p1, p0, Lf2/g;->i:I

    :cond_c
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    iget-object v1, p0, Lf2/g;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf2/g;->M:Lf2/d;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf2/g;->N:Lf2/d;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf2/g;->P:Lf2/d;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf2/g;->Q:Lf2/d;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf2/g;->R:Lf2/d;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf2/g;->O:Lf2/d;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lf2/h;Lx1/c;Ljava/util/HashSet;IZ)V
    .locals 7

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1, p2, p0}, Lf2/o;->b(Lf2/h;Lx1/c;Lf2/g;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Lf2/h;->e0(I)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, Lf2/g;->d(Lx1/c;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    iget-object v0, v0, Lf2/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/d;

    iget-object v0, v0, Lf2/d;->d:Lf2/g;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lf2/g;->c(Lf2/h;Lx1/c;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf2/g;->M:Lf2/d;

    iget-object v0, v0, Lf2/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/d;

    iget-object v0, v0, Lf2/d;->d:Lf2/g;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lf2/g;->c(Lf2/h;Lx1/c;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    iget-object v0, v0, Lf2/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/d;

    iget-object v0, v0, Lf2/d;->d:Lf2/g;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lf2/g;->c(Lf2/h;Lx1/c;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lf2/g;->N:Lf2/d;

    iget-object v0, v0, Lf2/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/d;

    iget-object v0, v0, Lf2/d;->d:Lf2/g;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lf2/g;->c(Lf2/h;Lx1/c;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lf2/g;->O:Lf2/d;

    iget-object v0, v0, Lf2/d;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/d;

    iget-object v0, v0, Lf2/d;->d:Lf2/g;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lf2/g;->c(Lf2/h;Lx1/c;Ljava/util/HashSet;IZ)V

    goto :goto_4

    :cond_6
    :goto_5
    return-void
.end method

.method public d(Lx1/c;Z)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf2/g;->K:Lf2/d;

    invoke-virtual {v1, v2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v3

    iget-object v4, v0, Lf2/g;->M:Lf2/d;

    invoke-virtual {v1, v4}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v5

    iget-object v6, v0, Lf2/g;->L:Lf2/d;

    invoke-virtual {v1, v6}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v7

    iget-object v8, v0, Lf2/g;->N:Lf2/d;

    invoke-virtual {v1, v8}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v9

    iget-object v10, v0, Lf2/g;->O:Lf2/d;

    invoke-virtual {v1, v10}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v11

    iget-object v12, v0, Lf2/g;->W:Lf2/g;

    const/4 v15, 0x1

    if-eqz v12, :cond_5

    iget-object v12, v12, Lf2/g;->V:[Lf2/f;

    const/16 v17, 0x0

    aget-object v14, v12, v17

    sget-object v13, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-ne v14, v13, :cond_0

    move v14, v15

    goto :goto_0

    :cond_0
    move/from16 v14, v17

    :goto_0
    aget-object v12, v12, v15

    if-ne v12, v13, :cond_1

    move v12, v15

    goto :goto_1

    :cond_1
    move/from16 v12, v17

    :goto_1
    iget v13, v0, Lf2/g;->r:I

    if-eq v13, v15, :cond_4

    move/from16 v19, v15

    const/4 v15, 0x2

    if-eq v13, v15, :cond_3

    const/4 v15, 0x3

    if-eq v13, v15, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v12, v17

    move v14, v12

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    goto :goto_3

    :cond_4
    move/from16 v19, v15

    move/from16 v12, v17

    goto :goto_3

    :cond_5
    move/from16 v19, v15

    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    iget v13, v0, Lf2/g;->j0:I

    iget-object v15, v0, Lf2/g;->U:[Z

    move/from16 v20, v12

    const/16 v12, 0x8

    if-ne v13, v12, :cond_9

    iget-boolean v13, v0, Lf2/g;->k0:Z

    if-nez v13, :cond_9

    iget-object v13, v0, Lf2/g;->T:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v22, v14

    move/from16 v14, v17

    :goto_4
    if-ge v14, v12, :cond_8

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v12

    move-object/from16 v12, v23

    check-cast v12, Lf2/d;

    iget-object v12, v12, Lf2/d;->a:Ljava/util/HashSet;

    if-nez v12, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v24

    goto :goto_4

    :cond_8
    aget-boolean v12, v15, v17

    if-nez v12, :cond_a

    aget-boolean v12, v15, v19

    if-nez v12, :cond_a

    goto/16 :goto_33

    :cond_9
    move/from16 v22, v14

    :cond_a
    :goto_6
    iget-boolean v12, v0, Lf2/g;->l:Z

    if-nez v12, :cond_b

    iget-boolean v13, v0, Lf2/g;->m:Z

    if-eqz v13, :cond_16

    :cond_b
    if-eqz v12, :cond_f

    iget v12, v0, Lf2/g;->b0:I

    invoke-virtual {v1, v3, v12}, Lx1/c;->d(Lx1/h;I)V

    iget v12, v0, Lf2/g;->b0:I

    iget v13, v0, Lf2/g;->X:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v5, v12}, Lx1/c;->d(Lx1/h;I)V

    if-eqz v22, :cond_f

    iget-object v12, v0, Lf2/g;->W:Lf2/g;

    if-eqz v12, :cond_f

    check-cast v12, Lf2/h;

    iget-object v13, v12, Lf2/h;->N0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v2}, Lf2/d;->d()I

    move-result v13

    iget-object v14, v12, Lf2/h;->N0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf2/d;

    invoke-virtual {v14}, Lf2/d;->d()I

    move-result v14

    if-le v13, v14, :cond_d

    :cond_c
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lf2/h;->N0:Ljava/lang/ref/WeakReference;

    :cond_d
    iget-object v13, v12, Lf2/h;->P0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v4}, Lf2/d;->d()I

    move-result v13

    iget-object v14, v12, Lf2/h;->P0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf2/d;

    invoke-virtual {v14}, Lf2/d;->d()I

    move-result v14

    if-le v13, v14, :cond_f

    :cond_e
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lf2/h;->P0:Ljava/lang/ref/WeakReference;

    :cond_f
    iget-boolean v12, v0, Lf2/g;->m:Z

    if-eqz v12, :cond_15

    iget v12, v0, Lf2/g;->c0:I

    invoke-virtual {v1, v7, v12}, Lx1/c;->d(Lx1/h;I)V

    iget v12, v0, Lf2/g;->c0:I

    iget v13, v0, Lf2/g;->Y:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v9, v12}, Lx1/c;->d(Lx1/h;I)V

    iget-object v12, v10, Lf2/d;->a:Ljava/util/HashSet;

    if-nez v12, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_11

    iget v12, v0, Lf2/g;->c0:I

    iget v13, v0, Lf2/g;->d0:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v11, v12}, Lx1/c;->d(Lx1/h;I)V

    :cond_11
    :goto_7
    if-eqz v20, :cond_15

    iget-object v12, v0, Lf2/g;->W:Lf2/g;

    if-eqz v12, :cond_15

    check-cast v12, Lf2/h;

    iget-object v13, v12, Lf2/h;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v6}, Lf2/d;->d()I

    move-result v13

    iget-object v14, v12, Lf2/h;->M0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf2/d;

    invoke-virtual {v14}, Lf2/d;->d()I

    move-result v14

    if-le v13, v14, :cond_13

    :cond_12
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lf2/h;->M0:Ljava/lang/ref/WeakReference;

    :cond_13
    iget-object v13, v12, Lf2/h;->O0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v8}, Lf2/d;->d()I

    move-result v13

    iget-object v14, v12, Lf2/h;->O0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf2/d;

    invoke-virtual {v14}, Lf2/d;->d()I

    move-result v14

    if-le v13, v14, :cond_15

    :cond_14
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lf2/h;->O0:Ljava/lang/ref/WeakReference;

    :cond_15
    iget-boolean v12, v0, Lf2/g;->l:Z

    if-eqz v12, :cond_16

    iget-boolean v12, v0, Lf2/g;->m:Z

    if-eqz v12, :cond_16

    move/from16 v12, v17

    iput-boolean v12, v0, Lf2/g;->l:Z

    iput-boolean v12, v0, Lf2/g;->m:Z

    return-void

    :cond_16
    sget-object v12, Lx1/c;->r:Lx1/d;

    const-wide/16 v23, 0x1

    if-eqz v12, :cond_17

    iget-wide v13, v12, Lx1/d;->h:J

    add-long v13, v13, v23

    iput-wide v13, v12, Lx1/d;->h:J

    :cond_17
    iget-object v13, v0, Lf2/g;->f:[Z

    if-eqz p2, :cond_1c

    iget-object v14, v0, Lf2/g;->d:Lg2/n;

    if-eqz v14, :cond_1c

    move-object/from16 v25, v10

    iget-object v10, v0, Lf2/g;->e:Lg2/q;

    move-object/from16 v26, v13

    if-eqz v10, :cond_1b

    iget-object v13, v14, Lg2/u;->h:Lg2/h;

    move-object/from16 v27, v15

    iget-boolean v15, v13, Lg2/h;->j:Z

    if-eqz v15, :cond_1d

    iget-object v14, v14, Lg2/u;->i:Lg2/h;

    iget-boolean v14, v14, Lg2/h;->j:Z

    if-eqz v14, :cond_1d

    iget-object v14, v10, Lg2/u;->h:Lg2/h;

    iget-boolean v14, v14, Lg2/h;->j:Z

    if-eqz v14, :cond_1d

    iget-object v10, v10, Lg2/u;->i:Lg2/h;

    iget-boolean v10, v10, Lg2/h;->j:Z

    if-eqz v10, :cond_1d

    if-eqz v12, :cond_18

    iget-wide v14, v12, Lx1/d;->d:J

    add-long v14, v14, v23

    iput-wide v14, v12, Lx1/d;->d:J

    :cond_18
    iget v2, v13, Lg2/h;->g:I

    invoke-virtual {v1, v3, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->i:Lg2/h;

    iget v2, v2, Lg2/h;->g:I

    invoke-virtual {v1, v5, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->h:Lg2/h;

    iget v2, v2, Lg2/h;->g:I

    invoke-virtual {v1, v7, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->i:Lg2/h;

    iget v2, v2, Lg2/h;->g:I

    invoke-virtual {v1, v9, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/q;->k:Lg2/h;

    iget v2, v2, Lg2/h;->g:I

    invoke-virtual {v1, v11, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->W:Lf2/g;

    if-eqz v2, :cond_1a

    if-eqz v22, :cond_19

    const/4 v12, 0x0

    aget-boolean v2, v26, v12

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lf2/g;->A()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, Lf2/g;->W:Lf2/g;

    iget-object v2, v2, Lf2/g;->M:Lf2/d;

    invoke-virtual {v1, v2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v5, v12, v3}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_19
    if-eqz v20, :cond_1a

    aget-boolean v2, v26, v19

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lf2/g;->B()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v0, Lf2/g;->W:Lf2/g;

    iget-object v2, v2, Lf2/g;->N:Lf2/d;

    invoke-virtual {v1, v2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v9, v12, v3}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    goto :goto_8

    :cond_1a
    const/4 v12, 0x0

    :goto_8
    iput-boolean v12, v0, Lf2/g;->l:Z

    iput-boolean v12, v0, Lf2/g;->m:Z

    return-void

    :cond_1b
    :goto_9
    move-object/from16 v27, v15

    goto :goto_a

    :cond_1c
    move-object/from16 v25, v10

    move-object/from16 v26, v13

    goto :goto_9

    :cond_1d
    :goto_a
    if-eqz v12, :cond_1e

    iget-wide v13, v12, Lx1/d;->e:J

    add-long v13, v13, v23

    iput-wide v13, v12, Lx1/d;->e:J

    :cond_1e
    iget-object v10, v0, Lf2/g;->W:Lf2/g;

    if-eqz v10, :cond_23

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lf2/g;->z(I)Z

    move-result v10

    if-eqz v10, :cond_1f

    iget-object v10, v0, Lf2/g;->W:Lf2/g;

    check-cast v10, Lf2/h;

    invoke-virtual {v10, v0, v12}, Lf2/h;->Z(Lf2/g;I)V

    move/from16 v10, v19

    move v12, v10

    goto :goto_b

    :cond_1f
    invoke-virtual {v0}, Lf2/g;->A()Z

    move-result v10

    move/from16 v12, v19

    :goto_b
    invoke-virtual {v0, v12}, Lf2/g;->z(I)Z

    move-result v13

    if-eqz v13, :cond_20

    iget-object v13, v0, Lf2/g;->W:Lf2/g;

    check-cast v13, Lf2/h;

    invoke-virtual {v13, v0, v12}, Lf2/h;->Z(Lf2/g;I)V

    const/4 v12, 0x1

    goto :goto_c

    :cond_20
    invoke-virtual {v0}, Lf2/g;->B()Z

    move-result v12

    :goto_c
    if-nez v10, :cond_21

    if-eqz v22, :cond_21

    iget v13, v0, Lf2/g;->j0:I

    const/16 v14, 0x8

    if-eq v13, v14, :cond_21

    iget-object v13, v2, Lf2/d;->f:Lf2/d;

    if-nez v13, :cond_21

    iget-object v13, v4, Lf2/d;->f:Lf2/d;

    if-nez v13, :cond_21

    iget-object v13, v0, Lf2/g;->W:Lf2/g;

    iget-object v13, v13, Lf2/g;->M:Lf2/d;

    invoke-virtual {v1, v13}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v13, v5, v15, v14}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_21
    if-nez v12, :cond_22

    if-eqz v20, :cond_22

    iget v13, v0, Lf2/g;->j0:I

    const/16 v14, 0x8

    if-eq v13, v14, :cond_22

    iget-object v13, v6, Lf2/d;->f:Lf2/d;

    if-nez v13, :cond_22

    iget-object v13, v8, Lf2/d;->f:Lf2/d;

    if-nez v13, :cond_22

    if-nez v25, :cond_22

    iget-object v13, v0, Lf2/g;->W:Lf2/g;

    iget-object v13, v13, Lf2/g;->N:Lf2/d;

    invoke-virtual {v1, v13}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v13, v9, v15, v14}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_22
    move/from16 v59, v10

    move-object v10, v4

    move/from16 v4, v20

    move/from16 v20, v12

    move/from16 v12, v59

    goto :goto_d

    :cond_23
    move-object v10, v4

    move/from16 v4, v20

    const/4 v12, 0x0

    const/16 v20, 0x0

    :goto_d
    iget v13, v0, Lf2/g;->X:I

    iget v14, v0, Lf2/g;->e0:I

    if-ge v13, v14, :cond_24

    goto :goto_e

    :cond_24
    move v14, v13

    :goto_e
    iget v15, v0, Lf2/g;->Y:I

    move-object/from16 v23, v2

    iget v2, v0, Lf2/g;->f0:I

    if-ge v15, v2, :cond_25

    move/from16 v24, v2

    goto :goto_f

    :cond_25
    move/from16 v24, v15

    :goto_f
    iget-object v2, v0, Lf2/g;->V:[Lf2/f;

    move-object/from16 v28, v2

    const/16 v17, 0x0

    aget-object v2, v28, v17

    move/from16 v29, v4

    sget-object v4, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-eq v2, v4, :cond_26

    const/16 v30, 0x1

    :goto_10
    move-object/from16 v31, v6

    const/16 v19, 0x1

    goto :goto_11

    :cond_26
    const/16 v30, 0x0

    goto :goto_10

    :goto_11
    aget-object v6, v28, v19

    if-eq v6, v4, :cond_27

    const/16 v28, 0x1

    :goto_12
    move-object/from16 v32, v7

    goto :goto_13

    :cond_27
    const/16 v28, 0x0

    goto :goto_12

    :goto_13
    iget v7, v0, Lf2/g;->a0:I

    iput v7, v0, Lf2/g;->B:I

    move-object/from16 v33, v8

    iget v8, v0, Lf2/g;->Z:F

    iput v8, v0, Lf2/g;->C:F

    move/from16 v34, v8

    iget v8, v0, Lf2/g;->s:I

    move/from16 v35, v8

    iget v8, v0, Lf2/g;->t:I

    const/16 v36, 0x0

    cmpl-float v36, v34, v36

    move/from16 v37, v8

    const/high16 v38, 0x3f800000    # 1.0f

    if-lez v36, :cond_39

    iget v8, v0, Lf2/g;->j0:I

    move-object/from16 v39, v9

    const/16 v9, 0x8

    if-eq v8, v9, :cond_3a

    if-ne v2, v4, :cond_28

    if-nez v35, :cond_28

    const/4 v8, 0x3

    goto :goto_14

    :cond_28
    move/from16 v8, v35

    :goto_14
    if-ne v6, v4, :cond_29

    if-nez v37, :cond_29

    const/4 v9, 0x3

    goto :goto_15

    :cond_29
    move/from16 v9, v37

    :goto_15
    if-ne v2, v4, :cond_34

    if-ne v6, v4, :cond_34

    move-object/from16 v40, v10

    const/4 v10, 0x3

    if-ne v8, v10, :cond_34

    if-ne v9, v10, :cond_34

    const/4 v10, -0x1

    if-ne v7, v10, :cond_2b

    if-eqz v30, :cond_2a

    if-nez v28, :cond_2a

    const/4 v15, 0x0

    iput v15, v0, Lf2/g;->B:I

    goto :goto_16

    :cond_2a
    if-nez v30, :cond_2b

    if-eqz v28, :cond_2b

    const/4 v2, 0x1

    iput v2, v0, Lf2/g;->B:I

    if-ne v7, v10, :cond_2b

    div-float v2, v38, v34

    iput v2, v0, Lf2/g;->C:F

    :cond_2b
    :goto_16
    iget v2, v0, Lf2/g;->B:I

    if-nez v2, :cond_2d

    invoke-virtual/range {v31 .. v31}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {v33 .. v33}, Lf2/d;->h()Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    const/4 v2, 0x1

    goto :goto_17

    :cond_2d
    const/4 v2, 0x1

    goto :goto_18

    :goto_17
    iput v2, v0, Lf2/g;->B:I

    goto :goto_19

    :goto_18
    iget v6, v0, Lf2/g;->B:I

    if-ne v6, v2, :cond_2f

    invoke-virtual/range {v23 .. v23}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {v40 .. v40}, Lf2/d;->h()Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    const/4 v15, 0x0

    iput v15, v0, Lf2/g;->B:I

    :cond_2f
    :goto_19
    iget v2, v0, Lf2/g;->B:I

    const/4 v10, -0x1

    if-ne v2, v10, :cond_32

    invoke-virtual/range {v31 .. v31}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual/range {v33 .. v33}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual/range {v23 .. v23}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual/range {v40 .. v40}, Lf2/d;->h()Z

    move-result v2

    if-nez v2, :cond_32

    :cond_30
    invoke-virtual/range {v31 .. v31}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual/range {v33 .. v33}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v15, 0x0

    iput v15, v0, Lf2/g;->B:I

    goto :goto_1a

    :cond_31
    invoke-virtual/range {v23 .. v23}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual/range {v40 .. v40}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_32

    iget v2, v0, Lf2/g;->C:F

    div-float v2, v38, v2

    iput v2, v0, Lf2/g;->C:F

    const/4 v2, 0x1

    iput v2, v0, Lf2/g;->B:I

    :cond_32
    :goto_1a
    iget v2, v0, Lf2/g;->B:I

    const/4 v10, -0x1

    if-ne v2, v10, :cond_35

    iget v2, v0, Lf2/g;->v:I

    if-lez v2, :cond_33

    iget v6, v0, Lf2/g;->y:I

    if-nez v6, :cond_33

    const/4 v15, 0x0

    iput v15, v0, Lf2/g;->B:I

    goto :goto_1c

    :cond_33
    if-nez v2, :cond_35

    iget v2, v0, Lf2/g;->y:I

    if-lez v2, :cond_35

    iget v2, v0, Lf2/g;->C:F

    div-float v2, v38, v2

    iput v2, v0, Lf2/g;->C:F

    const/4 v2, 0x1

    iput v2, v0, Lf2/g;->B:I

    goto :goto_1c

    :cond_34
    if-ne v2, v4, :cond_36

    const/4 v10, 0x3

    if-ne v8, v10, :cond_36

    const/4 v10, 0x0

    iput v10, v0, Lf2/g;->B:I

    int-to-float v2, v15

    mul-float v2, v2, v34

    float-to-int v2, v2

    move v14, v2

    if-eq v6, v4, :cond_35

    move v8, v9

    move/from16 v28, v24

    const/16 v23, 0x4

    :goto_1b
    const/16 v30, 0x0

    goto :goto_1e

    :cond_35
    :goto_1c
    move/from16 v23, v8

    move v8, v9

    move/from16 v28, v24

    :goto_1d
    const/16 v30, 0x1

    goto :goto_1e

    :cond_36
    if-ne v6, v4, :cond_35

    const/4 v10, 0x3

    if-ne v9, v10, :cond_35

    const/4 v6, 0x1

    iput v6, v0, Lf2/g;->B:I

    const/4 v10, -0x1

    if-ne v7, v10, :cond_37

    div-float v6, v38, v34

    iput v6, v0, Lf2/g;->C:F

    :cond_37
    iget v6, v0, Lf2/g;->C:F

    int-to-float v7, v13

    mul-float/2addr v6, v7

    float-to-int v6, v6

    move/from16 v28, v6

    move/from16 v23, v8

    if-eq v2, v4, :cond_38

    const/4 v8, 0x4

    goto :goto_1b

    :cond_38
    move v8, v9

    goto :goto_1d

    :cond_39
    move-object/from16 v39, v9

    :cond_3a
    move/from16 v28, v24

    move/from16 v23, v35

    move/from16 v8, v37

    goto :goto_1b

    :goto_1e
    iget-object v2, v0, Lf2/g;->u:[I

    const/16 v17, 0x0

    aput v23, v2, v17

    const/16 v19, 0x1

    aput v8, v2, v19

    if-eqz v30, :cond_3c

    iget v2, v0, Lf2/g;->B:I

    const/4 v10, -0x1

    if-eqz v2, :cond_3b

    if-ne v2, v10, :cond_3d

    :cond_3b
    const/4 v2, 0x1

    goto :goto_1f

    :cond_3c
    const/4 v10, -0x1

    :cond_3d
    const/4 v2, 0x0

    :goto_1f
    if-eqz v30, :cond_3f

    iget v6, v0, Lf2/g;->B:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3e

    if-ne v6, v10, :cond_3f

    :cond_3e
    const/16 v31, 0x1

    goto :goto_20

    :cond_3f
    const/16 v31, 0x0

    :goto_20
    iget-object v6, v0, Lf2/g;->V:[Lf2/f;

    const/16 v17, 0x0

    aget-object v6, v6, v17

    sget-object v7, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-ne v6, v7, :cond_40

    instance-of v6, v0, Lf2/h;

    if-eqz v6, :cond_40

    const/4 v9, 0x1

    goto :goto_21

    :cond_40
    const/4 v9, 0x0

    :goto_21
    if-eqz v9, :cond_41

    const/4 v13, 0x0

    goto :goto_22

    :cond_41
    move v13, v14

    :goto_22
    iget-object v6, v0, Lf2/g;->R:Lf2/d;

    invoke-virtual {v6}, Lf2/d;->h()Z

    move-result v10

    const/16 v19, 0x1

    xor-int/lit8 v10, v10, 0x1

    const/16 v14, 0x8

    const/16 v17, 0x0

    aget-boolean v21, v27, v17

    aget-boolean v34, v27, v19

    iget v15, v0, Lf2/g;->p:I

    const/16 v35, 0x0

    const/4 v14, 0x2

    if-eq v15, v14, :cond_44

    iget-boolean v15, v0, Lf2/g;->l:Z

    if-nez v15, :cond_44

    if-eqz p2, :cond_45

    iget-object v15, v0, Lf2/g;->d:Lg2/n;

    if-eqz v15, :cond_45

    iget-object v14, v15, Lg2/u;->h:Lg2/h;

    move/from16 v24, v2

    iget-boolean v2, v14, Lg2/h;->j:Z

    if-eqz v2, :cond_42

    iget-object v2, v15, Lg2/u;->i:Lg2/h;

    iget-boolean v2, v2, Lg2/h;->j:Z

    if-nez v2, :cond_43

    :cond_42
    :goto_23
    const/16 v14, 0x8

    goto :goto_24

    :cond_43
    if-eqz p2, :cond_44

    iget v2, v14, Lg2/h;->g:I

    invoke-virtual {v1, v3, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->i:Lg2/h;

    iget v2, v2, Lg2/h;->g:I

    invoke-virtual {v1, v5, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->W:Lf2/g;

    if-eqz v2, :cond_44

    if-eqz v22, :cond_44

    const/4 v15, 0x0

    aget-boolean v2, v26, v15

    if-eqz v2, :cond_44

    invoke-virtual {v0}, Lf2/g;->A()Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v2, v0, Lf2/g;->W:Lf2/g;

    iget-object v2, v2, Lf2/g;->M:Lf2/d;

    invoke-virtual {v1, v2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v2

    const/16 v14, 0x8

    invoke-virtual {v1, v2, v5, v15, v14}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_44
    move-object/from16 v48, v3

    move-object/from16 v55, v4

    move-object/from16 v49, v5

    move-object/from16 v56, v7

    move/from16 v27, v10

    move-object/from16 v54, v11

    move/from16 v19, v12

    move/from16 v3, v22

    move/from16 v22, v23

    move-object/from16 v53, v25

    move/from16 v4, v29

    move-object/from16 v50, v32

    move-object/from16 v51, v33

    move-object/from16 v52, v39

    move-object/from16 v32, v6

    move/from16 v23, v8

    move-object/from16 v29, v26

    goto/16 :goto_29

    :cond_45
    move/from16 v24, v2

    goto :goto_23

    :goto_24
    iget-object v2, v0, Lf2/g;->W:Lf2/g;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lf2/g;->M:Lf2/d;

    invoke-virtual {v1, v2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v2

    goto :goto_25

    :cond_46
    move-object/from16 v2, v35

    :goto_25
    iget-object v15, v0, Lf2/g;->W:Lf2/g;

    if-eqz v15, :cond_47

    iget-object v15, v15, Lf2/g;->K:Lf2/d;

    invoke-virtual {v1, v15}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v15

    :goto_26
    move-object/from16 v16, v5

    const/16 v17, 0x0

    goto :goto_27

    :cond_47
    move-object/from16 v15, v35

    goto :goto_26

    :goto_27
    aget-boolean v5, v26, v17

    iget-object v14, v0, Lf2/g;->V:[Lf2/f;

    move-object/from16 v36, v3

    move/from16 v3, v22

    move/from16 v22, v23

    move/from16 v23, v8

    aget-object v8, v14, v17

    move/from16 v19, v12

    const/16 v37, 0x1

    iget v12, v0, Lf2/g;->b0:I

    move-object/from16 v40, v14

    iget v14, v0, Lf2/g;->e0:I

    iget-object v1, v0, Lf2/g;->D:[I

    aget v1, v1, v17

    move/from16 v41, v1

    iget v1, v0, Lf2/g;->g0:F

    move/from16 v42, v1

    aget-object v1, v40, v37

    if-ne v1, v4, :cond_48

    move/from16 v18, v37

    goto :goto_28

    :cond_48
    move/from16 v18, v17

    :goto_28
    iget v1, v0, Lf2/g;->v:I

    move/from16 v43, v1

    iget v1, v0, Lf2/g;->w:I

    move/from16 v44, v1

    iget v1, v0, Lf2/g;->x:F

    move/from16 v27, v10

    const/16 v45, 0x8

    iget-object v10, v0, Lf2/g;->K:Lf2/d;

    move-object/from16 v46, v11

    iget-object v11, v0, Lf2/g;->M:Lf2/d;

    move-object/from16 v47, v7

    move-object v7, v2

    const/4 v2, 0x1

    move-object/from16 v55, v4

    move-object/from16 v49, v16

    move/from16 v17, v24

    move-object/from16 v53, v25

    move/from16 v4, v29

    move-object/from16 v50, v32

    move-object/from16 v51, v33

    move-object/from16 v48, v36

    move-object/from16 v52, v39

    move/from16 v16, v42

    move/from16 v24, v43

    move/from16 v25, v44

    move-object/from16 v54, v46

    move-object/from16 v56, v47

    move-object/from16 v32, v6

    move-object v6, v15

    move-object/from16 v29, v26

    move/from16 v15, v41

    move/from16 v26, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v27}, Lf2/g;->f(Lx1/c;ZZZZLx1/h;Lx1/h;Lf2/f;ZLf2/d;Lf2/d;IIIIFZZZZZIIIIFZ)V

    :goto_29
    if-eqz p2, :cond_4b

    iget-object v2, v0, Lf2/g;->e:Lg2/q;

    if-eqz v2, :cond_4b

    iget-object v5, v2, Lg2/u;->h:Lg2/h;

    iget-boolean v6, v5, Lg2/h;->j:Z

    if-eqz v6, :cond_4b

    iget-object v2, v2, Lg2/u;->i:Lg2/h;

    iget-boolean v2, v2, Lg2/h;->j:Z

    if-eqz v2, :cond_4b

    iget v2, v5, Lg2/h;->g:I

    move-object/from16 v5, v50

    invoke-virtual {v1, v5, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->i:Lg2/h;

    iget v2, v2, Lg2/h;->g:I

    move-object/from16 v6, v52

    invoke-virtual {v1, v6, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/q;->k:Lg2/h;

    iget v2, v2, Lg2/h;->g:I

    move-object/from16 v7, v54

    invoke-virtual {v1, v7, v2}, Lx1/c;->d(Lx1/h;I)V

    iget-object v2, v0, Lf2/g;->W:Lf2/g;

    if-eqz v2, :cond_4a

    if-nez v20, :cond_4a

    if-eqz v4, :cond_4a

    const/4 v14, 0x1

    aget-boolean v8, v29, v14

    if-eqz v8, :cond_49

    iget-object v2, v2, Lf2/g;->N:Lf2/d;

    invoke-virtual {v1, v2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-virtual {v1, v2, v6, v8, v9}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    goto :goto_2a

    :cond_49
    const/4 v8, 0x0

    const/16 v9, 0x8

    goto :goto_2a

    :cond_4a
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v14, 0x1

    :goto_2a
    move v15, v8

    goto :goto_2b

    :cond_4b
    move-object/from16 v5, v50

    move-object/from16 v6, v52

    move-object/from16 v7, v54

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v14, 0x1

    move v15, v14

    :goto_2b
    iget v2, v0, Lf2/g;->q:I

    const/4 v10, 0x2

    if-ne v2, v10, :cond_4c

    move v15, v8

    :cond_4c
    if-eqz v15, :cond_57

    iget-boolean v2, v0, Lf2/g;->m:Z

    if-nez v2, :cond_57

    iget-object v2, v0, Lf2/g;->V:[Lf2/f;

    aget-object v2, v2, v14

    move-object/from16 v10, v56

    if-ne v2, v10, :cond_4d

    instance-of v2, v0, Lf2/h;

    if-eqz v2, :cond_4d

    move v15, v14

    goto :goto_2c

    :cond_4d
    move v15, v8

    :goto_2c
    if-eqz v15, :cond_4e

    move v13, v8

    goto :goto_2d

    :cond_4e
    move/from16 v13, v28

    :goto_2d
    iget-object v2, v0, Lf2/g;->W:Lf2/g;

    if-eqz v2, :cond_4f

    iget-object v2, v2, Lf2/g;->N:Lf2/d;

    invoke-virtual {v1, v2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v2

    goto :goto_2e

    :cond_4f
    move-object/from16 v2, v35

    :goto_2e
    iget-object v10, v0, Lf2/g;->W:Lf2/g;

    if-eqz v10, :cond_50

    iget-object v10, v10, Lf2/g;->L:Lf2/d;

    invoke-virtual {v1, v10}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v35

    :cond_50
    iget v10, v0, Lf2/g;->d0:I

    if-gtz v10, :cond_51

    iget v11, v0, Lf2/g;->j0:I

    if-ne v11, v9, :cond_55

    :cond_51
    move-object/from16 v11, v53

    iget-object v12, v11, Lf2/d;->f:Lf2/d;

    if-eqz v12, :cond_53

    invoke-virtual {v1, v7, v5, v10, v9}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    iget-object v10, v11, Lf2/d;->f:Lf2/d;

    invoke-virtual {v1, v10}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v10

    invoke-virtual {v11}, Lf2/d;->e()I

    move-result v11

    invoke-virtual {v1, v7, v10, v11, v9}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    if-eqz v4, :cond_52

    move-object/from16 v7, v51

    invoke-virtual {v1, v7}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v7

    const/4 v9, 0x5

    invoke-virtual {v1, v2, v7, v8, v9}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_52
    move/from16 v27, v8

    goto :goto_2f

    :cond_53
    iget v12, v0, Lf2/g;->j0:I

    if-ne v12, v9, :cond_54

    invoke-virtual {v11}, Lf2/d;->e()I

    move-result v10

    invoke-virtual {v1, v7, v5, v10, v9}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    goto :goto_2f

    :cond_54
    invoke-virtual {v1, v7, v5, v10, v9}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    :cond_55
    :goto_2f
    aget-boolean v7, v29, v14

    iget-object v9, v0, Lf2/g;->V:[Lf2/f;

    move/from16 v17, v8

    aget-object v8, v9, v14

    iget v12, v0, Lf2/g;->c0:I

    move/from16 v37, v14

    iget v14, v0, Lf2/g;->f0:I

    iget-object v10, v0, Lf2/g;->D:[I

    aget v10, v10, v37

    iget v11, v0, Lf2/g;->h0:F

    aget-object v9, v9, v17

    move-object/from16 v1, v55

    if-ne v9, v1, :cond_56

    move/from16 v18, v37

    goto :goto_30

    :cond_56
    move/from16 v18, v17

    :goto_30
    iget v1, v0, Lf2/g;->y:I

    iget v9, v0, Lf2/g;->z:I

    move/from16 v24, v1

    iget v1, v0, Lf2/g;->A:F

    move/from16 v25, v9

    move v9, v15

    move v15, v10

    iget-object v10, v0, Lf2/g;->L:Lf2/d;

    move/from16 v16, v11

    iget-object v11, v0, Lf2/g;->N:Lf2/d;

    move-object/from16 v50, v5

    move v5, v7

    move-object v7, v2

    const/4 v2, 0x0

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    move/from16 v17, v20

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v23

    move/from16 v23, v22

    move/from16 v22, v17

    move/from16 v26, v1

    move-object/from16 v58, v6

    move/from16 v17, v31

    move/from16 v21, v34

    move-object/from16 v6, v35

    move-object/from16 v57, v50

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v27}, Lf2/g;->f(Lx1/c;ZZZZLx1/h;Lx1/h;Lf2/f;ZLf2/d;Lf2/d;IIIIFZZZZZIIIIFZ)V

    goto :goto_31

    :cond_57
    move-object/from16 v57, v5

    move-object/from16 v58, v6

    :goto_31
    if-eqz v30, :cond_59

    iget v2, v0, Lf2/g;->B:I

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v14, 0x1

    if-ne v2, v14, :cond_58

    iget v2, v0, Lf2/g;->C:F

    invoke-virtual {v1}, Lx1/c;->l()Lx1/b;

    move-result-object v4

    iget-object v5, v4, Lx1/b;->d:Lx1/a;

    move-object/from16 v6, v58

    invoke-virtual {v5, v6, v3}, Lx1/a;->g(Lx1/h;F)V

    iget-object v3, v4, Lx1/b;->d:Lx1/a;

    move-object/from16 v5, v57

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v7}, Lx1/a;->g(Lx1/h;F)V

    iget-object v3, v4, Lx1/b;->d:Lx1/a;

    move-object/from16 v8, v49

    invoke-virtual {v3, v8, v2}, Lx1/a;->g(Lx1/h;F)V

    iget-object v3, v4, Lx1/b;->d:Lx1/a;

    neg-float v2, v2

    move-object/from16 v9, v48

    invoke-virtual {v3, v9, v2}, Lx1/a;->g(Lx1/h;F)V

    invoke-virtual {v1, v4}, Lx1/c;->c(Lx1/b;)V

    goto :goto_32

    :cond_58
    move-object/from16 v9, v48

    move-object/from16 v8, v49

    move-object/from16 v5, v57

    move-object/from16 v6, v58

    const/high16 v7, 0x3f800000    # 1.0f

    iget v2, v0, Lf2/g;->C:F

    invoke-virtual {v1}, Lx1/c;->l()Lx1/b;

    move-result-object v4

    iget-object v10, v4, Lx1/b;->d:Lx1/a;

    invoke-virtual {v10, v8, v3}, Lx1/a;->g(Lx1/h;F)V

    iget-object v3, v4, Lx1/b;->d:Lx1/a;

    invoke-virtual {v3, v9, v7}, Lx1/a;->g(Lx1/h;F)V

    iget-object v3, v4, Lx1/b;->d:Lx1/a;

    invoke-virtual {v3, v6, v2}, Lx1/a;->g(Lx1/h;F)V

    iget-object v3, v4, Lx1/b;->d:Lx1/a;

    neg-float v2, v2

    invoke-virtual {v3, v5, v2}, Lx1/a;->g(Lx1/h;F)V

    invoke-virtual {v1, v4}, Lx1/c;->c(Lx1/b;)V

    :cond_59
    :goto_32
    invoke-virtual/range {v32 .. v32}, Lf2/d;->h()Z

    move-result v2

    if-eqz v2, :cond_5a

    move-object/from16 v2, v32

    iget-object v3, v2, Lf2/d;->f:Lf2/d;

    iget-object v3, v3, Lf2/d;->d:Lf2/g;

    iget v4, v0, Lf2/g;->E:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v2

    sget-object v5, Lf2/c;->LEFT:Lf2/c;

    invoke-virtual {v0, v5}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v6

    invoke-virtual {v1, v6}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v6

    sget-object v7, Lf2/c;->TOP:Lf2/c;

    invoke-virtual {v0, v7}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v8

    sget-object v9, Lf2/c;->RIGHT:Lf2/c;

    invoke-virtual {v0, v9}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v10

    invoke-virtual {v1, v10}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v10

    sget-object v11, Lf2/c;->BOTTOM:Lf2/c;

    invoke-virtual {v0, v11}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v12

    invoke-virtual {v1, v12}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v12

    invoke-virtual {v3, v5}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v5

    invoke-virtual {v1, v5}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v5

    invoke-virtual {v3, v7}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v7

    invoke-virtual {v3, v9}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v9

    invoke-virtual {v1, v9}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v9

    invoke-virtual {v3, v11}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v3

    invoke-virtual {v1}, Lx1/c;->l()Lx1/b;

    move-result-object v11

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-wide/from16 v17, v13

    int-to-double v13, v2

    move-wide/from16 v19, v13

    mul-double v13, v15, v19

    double-to-float v2, v13

    iget-object v4, v11, Lx1/b;->d:Lx1/a;

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-virtual {v4, v7, v13}, Lx1/a;->g(Lx1/h;F)V

    iget-object v4, v11, Lx1/b;->d:Lx1/a;

    invoke-virtual {v4, v3, v13}, Lx1/a;->g(Lx1/h;F)V

    iget-object v3, v11, Lx1/b;->d:Lx1/a;

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v3, v8, v4}, Lx1/a;->g(Lx1/h;F)V

    iget-object v3, v11, Lx1/b;->d:Lx1/a;

    invoke-virtual {v3, v12, v4}, Lx1/a;->g(Lx1/h;F)V

    neg-float v2, v2

    iput v2, v11, Lx1/b;->b:F

    invoke-virtual {v1, v11}, Lx1/c;->c(Lx1/b;)V

    invoke-virtual {v1}, Lx1/c;->l()Lx1/b;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v7, v7, v19

    double-to-float v3, v7

    iget-object v7, v2, Lx1/b;->d:Lx1/a;

    invoke-virtual {v7, v5, v13}, Lx1/a;->g(Lx1/h;F)V

    iget-object v5, v2, Lx1/b;->d:Lx1/a;

    invoke-virtual {v5, v9, v13}, Lx1/a;->g(Lx1/h;F)V

    iget-object v5, v2, Lx1/b;->d:Lx1/a;

    invoke-virtual {v5, v6, v4}, Lx1/a;->g(Lx1/h;F)V

    iget-object v5, v2, Lx1/b;->d:Lx1/a;

    invoke-virtual {v5, v10, v4}, Lx1/a;->g(Lx1/h;F)V

    neg-float v3, v3

    iput v3, v2, Lx1/b;->b:F

    invoke-virtual {v1, v2}, Lx1/c;->c(Lx1/b;)V

    :cond_5a
    const/4 v15, 0x0

    iput-boolean v15, v0, Lf2/g;->l:Z

    iput-boolean v15, v0, Lf2/g;->m:Z

    sget-object v1, Lx1/c;->r:Lx1/d;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5b
    :goto_33
    return-void
.end method

.method public e()Z
    .locals 2

    iget v0, p0, Lf2/g;->j0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lx1/c;ZZZZLx1/h;Lx1/h;Lf2/f;ZLf2/d;Lf2/d;IIIIFZZZZZIIIIFZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    invoke-virtual {v1, v12}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v7

    invoke-virtual {v1, v13}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v8

    iget-object v9, v12, Lf2/d;->f:Lf2/d;

    invoke-virtual {v1, v9}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v9

    iget-object v15, v13, Lf2/d;->f:Lf2/d;

    invoke-virtual {v1, v15}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v15

    invoke-virtual {v12}, Lf2/d;->h()Z

    move-result v16

    invoke-virtual {v13}, Lf2/d;->h()Z

    move-result v17

    iget-object v11, v0, Lf2/g;->R:Lf2/d;

    invoke-virtual {v11}, Lf2/d;->h()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    move/from16 v3, p22

    :goto_1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_3

    const/4 v10, 0x1

    if-eq v13, v10, :cond_3

    const/4 v10, 0x2

    if-eq v13, v10, :cond_4

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x4

    if-eq v3, v10, :cond_3

    const/4 v13, 0x1

    :goto_2
    iget v10, v0, Lf2/g;->h:I

    move/from16 v21, v13

    const/4 v13, -0x1

    if-eq v10, v13, :cond_5

    if-eqz p2, :cond_5

    iput v13, v0, Lf2/g;->h:I

    move/from16 p13, v10

    const/16 v21, 0x0

    :cond_5
    iget v10, v0, Lf2/g;->i:I

    if-eq v10, v13, :cond_6

    if-nez p2, :cond_6

    iput v13, v0, Lf2/g;->i:I

    const/16 v21, 0x0

    goto :goto_3

    :cond_6
    move/from16 v10, p13

    :goto_3
    iget v13, v0, Lf2/g;->j0:I

    move/from16 p13, v10

    const/16 v10, 0x8

    if-ne v13, v10, :cond_7

    const/4 v13, 0x0

    const/16 v21, 0x0

    goto :goto_4

    :cond_7
    move/from16 v13, p13

    :goto_4
    if-eqz p27, :cond_a

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v19, :cond_9

    move/from16 v10, p12

    invoke-virtual {v1, v7, v10}, Lx1/c;->d(Lx1/h;I)V

    :cond_8
    move-object/from16 v23, v15

    const/16 v15, 0x8

    goto :goto_5

    :cond_9
    if-eqz v16, :cond_8

    if-nez v17, :cond_8

    invoke-virtual {v12}, Lf2/d;->e()I

    move-result v10

    move-object/from16 v23, v15

    const/16 v15, 0x8

    invoke-virtual {v1, v7, v9, v10, v15}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    goto :goto_5

    :cond_a
    move-object/from16 v23, v15

    move v15, v10

    :goto_5
    if-nez v21, :cond_e

    if-eqz p9, :cond_c

    const/4 v6, 0x3

    const/4 v10, 0x0

    invoke-virtual {v1, v8, v7, v10, v6}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    if-lez v14, :cond_b

    invoke-virtual {v1, v8, v7, v14, v15}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_b
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_d

    invoke-virtual {v1, v8, v7, v2, v15}, Lx1/c;->g(Lx1/h;Lx1/h;II)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v8, v7, v13, v15}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    :cond_d
    :goto_6
    move/from16 v10, p5

    move v13, v4

    goto/16 :goto_a

    :cond_e
    const/4 v10, 0x2

    if-eq v11, v10, :cond_11

    if-nez p17, :cond_11

    const/4 v10, 0x1

    if-eq v3, v10, :cond_f

    if-nez v3, :cond_11

    :cond_f
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_10

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_10
    const/16 v15, 0x8

    invoke-virtual {v1, v8, v7, v2, v15}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    move/from16 v10, p5

    move v13, v4

    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v2, -0x2

    if-ne v4, v2, :cond_12

    move v4, v13

    :cond_12
    if-ne v5, v2, :cond_13

    move v5, v13

    :cond_13
    if-lez v13, :cond_14

    const/4 v10, 0x1

    if-eq v3, v10, :cond_14

    const/4 v13, 0x0

    :cond_14
    const/16 v15, 0x8

    if-lez v4, :cond_15

    invoke-virtual {v1, v8, v7, v4, v15}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_15
    const/4 v10, 0x1

    if-lez v5, :cond_17

    if-eqz p3, :cond_16

    if-ne v3, v10, :cond_16

    goto :goto_7

    :cond_16
    invoke-virtual {v1, v8, v7, v5, v15}, Lx1/c;->g(Lx1/h;Lx1/h;II)V

    :goto_7
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_17
    if-ne v3, v10, :cond_1a

    if-eqz p3, :cond_18

    invoke-virtual {v1, v8, v7, v13, v15}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    goto :goto_6

    :cond_18
    if-eqz p19, :cond_19

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v13, v2}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    invoke-virtual {v1, v8, v7, v13, v15}, Lx1/c;->g(Lx1/h;Lx1/h;II)V

    goto :goto_6

    :cond_19
    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v13, v2}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    invoke-virtual {v1, v8, v7, v13, v15}, Lx1/c;->g(Lx1/h;Lx1/h;II)V

    goto :goto_6

    :cond_1a
    const/4 v10, 0x2

    if-ne v3, v10, :cond_1e

    sget-object v2, Lf2/c;->TOP:Lf2/c;

    iget-object v10, v12, Lf2/d;->e:Lf2/c;

    if-eq v10, v2, :cond_1c

    sget-object v13, Lf2/c;->BOTTOM:Lf2/c;

    if-ne v10, v13, :cond_1b

    goto :goto_8

    :cond_1b
    iget-object v2, v0, Lf2/g;->W:Lf2/g;

    sget-object v10, Lf2/c;->LEFT:Lf2/c;

    invoke-virtual {v2, v10}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v2

    iget-object v10, v0, Lf2/g;->W:Lf2/g;

    sget-object v13, Lf2/c;->RIGHT:Lf2/c;

    invoke-virtual {v10, v13}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v10

    invoke-virtual {v1, v10}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v10

    goto :goto_9

    :cond_1c
    :goto_8
    iget-object v10, v0, Lf2/g;->W:Lf2/g;

    invoke-virtual {v10, v2}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v2

    iget-object v10, v0, Lf2/g;->W:Lf2/g;

    sget-object v13, Lf2/c;->BOTTOM:Lf2/c;

    invoke-virtual {v10, v13}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v10

    invoke-virtual {v1, v10}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    move-result-object v10

    :goto_9
    invoke-virtual {v1}, Lx1/c;->l()Lx1/b;

    move-result-object v13

    iget-object v15, v13, Lx1/b;->d:Lx1/a;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v15, v8, v4}, Lx1/a;->g(Lx1/h;F)V

    iget-object v4, v13, Lx1/b;->d:Lx1/a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v15}, Lx1/a;->g(Lx1/h;F)V

    iget-object v4, v13, Lx1/b;->d:Lx1/a;

    invoke-virtual {v4, v10, v6}, Lx1/a;->g(Lx1/h;F)V

    iget-object v4, v13, Lx1/b;->d:Lx1/a;

    neg-float v6, v6

    invoke-virtual {v4, v2, v6}, Lx1/a;->g(Lx1/h;F)V

    invoke-virtual {v1, v13}, Lx1/c;->c(Lx1/b;)V

    if-eqz p3, :cond_1d

    const/16 v21, 0x0

    :cond_1d
    move/from16 v10, p5

    move/from16 v13, p9

    goto :goto_a

    :cond_1e
    move/from16 p9, v4

    move/from16 v13, p9

    const/4 v10, 0x1

    :goto_a
    if-eqz p27, :cond_1f

    if-eqz p19, :cond_20

    :cond_1f
    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v10, 0x2

    goto/16 :goto_2d

    :cond_20
    if-nez v16, :cond_21

    if-nez v17, :cond_21

    if-nez v19, :cond_21

    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v23

    :goto_b
    const/4 v4, 0x5

    goto/16 :goto_29

    :cond_21
    if-eqz v16, :cond_23

    if-nez v17, :cond_23

    iget-object v2, v12, Lf2/d;->f:Lf2/d;

    iget-object v2, v2, Lf2/d;->d:Lf2/g;

    if-eqz p3, :cond_22

    instance-of v2, v2, Lf2/a;

    if-eqz v2, :cond_22

    const/16 v2, 0x8

    goto :goto_c

    :cond_22
    const/4 v2, 0x5

    :goto_c
    move/from16 v22, p3

    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v23

    move v10, v2

    goto/16 :goto_2a

    :cond_23
    if-nez v16, :cond_25

    if-eqz v17, :cond_25

    invoke-virtual/range {p11 .. p11}, Lf2/d;->e()I

    move-result v2

    neg-int v2, v2

    move-object/from16 v6, v23

    const/16 v15, 0x8

    invoke-virtual {v1, v8, v6, v2, v15}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    if-eqz p3, :cond_24

    move-object/from16 v15, p6

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {v1, v7, v15, v2, v3}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    move-object/from16 v13, p11

    move v4, v3

    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_29

    :cond_24
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    goto :goto_b

    :cond_25
    move-object/from16 v15, p6

    move-object/from16 v6, v23

    if-eqz v16, :cond_24

    if-eqz v17, :cond_24

    iget-object v2, v12, Lf2/d;->f:Lf2/d;

    iget-object v11, v2, Lf2/d;->d:Lf2/g;

    move-object/from16 v2, p11

    iget-object v4, v2, Lf2/d;->f:Lf2/d;

    iget-object v4, v4, Lf2/d;->d:Lf2/g;

    move/from16 p5, v10

    iget-object v10, v0, Lf2/g;->W:Lf2/g;

    const/16 v16, 0x6

    if-eqz v21, :cond_3a

    if-nez v3, :cond_2a

    if-nez v5, :cond_27

    if-nez v13, :cond_27

    iget-boolean v5, v9, Lx1/h;->f:Z

    if-eqz v5, :cond_26

    iget-boolean v5, v6, Lx1/h;->f:Z

    if-eqz v5, :cond_26

    invoke-virtual {v12}, Lf2/d;->e()I

    move-result v3

    const/16 v15, 0x8

    invoke-virtual {v1, v7, v9, v3, v15}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v8, v6, v2, v15}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    return-void

    :cond_26
    const/4 v5, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x8

    goto :goto_d

    :cond_27
    const/4 v5, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x5

    const/16 v23, 0x5

    :goto_d
    instance-of v1, v11, Lf2/a;

    if-nez v1, :cond_29

    instance-of v1, v4, Lf2/a;

    if-eqz v1, :cond_28

    goto :goto_10

    :cond_28
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v24, v17

    :goto_e
    move/from16 v17, v3

    :goto_f
    move-object/from16 v3, p7

    goto/16 :goto_1d

    :cond_29
    :goto_10
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v24, v17

    const/16 v23, 0x4

    goto :goto_e

    :cond_2a
    const/4 v1, 0x2

    if-ne v3, v1, :cond_2d

    instance-of v1, v11, Lf2/a;

    if-nez v1, :cond_2c

    instance-of v1, v4, Lf2/a;

    if-eqz v1, :cond_2b

    goto :goto_12

    :cond_2b
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x1

    const/16 v19, 0x1

    const/16 v22, 0x5

    const/16 v23, 0x5

    :goto_11
    const/16 v24, 0x0

    goto :goto_f

    :cond_2c
    :goto_12
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x1

    const/16 v19, 0x1

    const/16 v22, 0x5

    :goto_13
    const/16 v23, 0x4

    goto :goto_11

    :cond_2d
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2e

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x1

    const/16 v19, 0x1

    const/16 v22, 0x8

    goto :goto_13

    :cond_2e
    const/4 v1, 0x3

    if-ne v3, v1, :cond_39

    iget v1, v0, Lf2/g;->B:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_31

    if-eqz p20, :cond_30

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    if-eqz p3, :cond_2f

    const/4 v8, 0x5

    :goto_14
    const/4 v9, 0x1

    const/16 v19, 0x1

    const/16 v22, 0x8

    :goto_15
    const/16 v23, 0x5

    :goto_16
    const/16 v24, 0x1

    goto/16 :goto_1d

    :cond_2f
    const/4 v8, 0x4

    goto :goto_14

    :cond_30
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    goto :goto_14

    :cond_31
    if-eqz p17, :cond_34

    move/from16 v3, p23

    const/4 v1, 0x2

    if-eq v3, v1, :cond_33

    const/4 v1, 0x1

    if-ne v3, v1, :cond_32

    goto :goto_17

    :cond_32
    const/16 v1, 0x8

    const/4 v3, 0x5

    goto :goto_18

    :cond_33
    :goto_17
    const/4 v1, 0x5

    const/4 v3, 0x4

    :goto_18
    move/from16 v22, v1

    move/from16 v23, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x1

    const/16 v19, 0x1

    const/16 v24, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_34
    if-lez v5, :cond_35

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x1

    const/16 v19, 0x1

    const/16 v22, 0x5

    goto :goto_15

    :cond_35
    if-nez v5, :cond_38

    if-nez v13, :cond_38

    if-nez p20, :cond_36

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x1

    const/16 v19, 0x1

    const/16 v22, 0x5

    const/16 v23, 0x8

    goto :goto_16

    :cond_36
    if-eq v11, v10, :cond_37

    if-eq v4, v10, :cond_37

    const/4 v1, 0x4

    goto :goto_19

    :cond_37
    const/4 v1, 0x5

    :goto_19
    move-object/from16 v3, p7

    move/from16 v22, v1

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x1

    const/16 v19, 0x1

    const/16 v23, 0x4

    const/16 v24, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_38
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x1

    const/16 v19, 0x1

    const/16 v22, 0x5

    const/16 v23, 0x4

    goto/16 :goto_16

    :cond_39
    move/from16 v17, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x0

    const/16 v19, 0x0

    :goto_1a
    const/16 v22, 0x5

    const/16 v23, 0x4

    const/16 v24, 0x0

    goto :goto_1d

    :cond_3a
    move/from16 v17, v3

    iget-boolean v1, v9, Lx1/h;->f:Z

    if-eqz v1, :cond_3c

    iget-boolean v1, v6, Lx1/h;->f:Z

    if-eqz v1, :cond_3c

    invoke-virtual {v12}, Lf2/d;->e()I

    move-result v1

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v1

    move/from16 p24, v3

    move/from16 p25, v4

    move-object/from16 p22, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p19, v9

    invoke-virtual/range {p17 .. p25}, Lx1/c;->b(Lx1/h;Lx1/h;IFLx1/h;Lx1/h;II)V

    move-object/from16 v1, p17

    move-object/from16 v7, p23

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    iget-object v3, v2, Lf2/d;->f:Lf2/d;

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v10

    :goto_1b
    move-object/from16 v3, p7

    goto :goto_1c

    :cond_3b
    const/4 v10, 0x0

    goto :goto_1b

    :goto_1c
    if-eq v6, v3, :cond_5b

    const/4 v2, 0x5

    invoke-virtual {v1, v3, v7, v10, v2}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    return-void

    :cond_3c
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x1

    const/16 v19, 0x1

    goto :goto_1a

    :goto_1d
    if-eqz v19, :cond_3d

    if-ne v5, v6, :cond_3d

    if-eq v11, v10, :cond_3d

    const/16 v19, 0x0

    const/16 v25, 0x0

    goto :goto_1e

    :cond_3d
    const/16 v25, 0x1

    :goto_1e
    if-eqz v9, :cond_3f

    if-nez v21, :cond_3e

    if-nez p18, :cond_3e

    if-nez p20, :cond_3e

    if-ne v5, v15, :cond_3e

    if-ne v6, v3, :cond_3e

    const/16 v9, 0x8

    const/16 v22, 0x0

    const/16 v25, 0x8

    const/16 v26, 0x0

    :goto_1f
    move-object v8, v4

    goto :goto_20

    :cond_3e
    move v9, v8

    move/from16 v26, v25

    move/from16 v25, v22

    move/from16 v22, p3

    goto :goto_1f

    :goto_20
    invoke-virtual {v12}, Lf2/d;->e()I

    move-result v4

    move-object/from16 v27, v8

    invoke-virtual/range {p11 .. p11}, Lf2/d;->e()I

    move-result v8

    move-object v3, v5

    move/from16 p9, v13

    move/from16 v12, v17

    move-object/from16 v14, v27

    move-object/from16 v13, p11

    move/from16 v5, p16

    invoke-virtual/range {v1 .. v9}, Lx1/c;->b(Lx1/h;Lx1/h;IFLx1/h;Lx1/h;II)V

    move-object v5, v3

    goto :goto_21

    :cond_3f
    move-object v14, v4

    move/from16 p9, v13

    move/from16 v12, v17

    move-object/from16 v13, p11

    move/from16 v26, v25

    move/from16 v25, v22

    move/from16 v22, p3

    :goto_21
    iget v3, v0, Lf2/g;->j0:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_41

    iget-object v3, v13, Lf2/d;->a:Ljava/util/HashSet;

    if-nez v3, :cond_40

    goto/16 :goto_31

    :cond_40
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_5b

    :cond_41
    if-eqz v19, :cond_44

    if-eqz v22, :cond_43

    if-eq v5, v6, :cond_43

    if-nez v21, :cond_43

    instance-of v3, v11, Lf2/a;

    if-nez v3, :cond_42

    instance-of v3, v14, Lf2/a;

    if-eqz v3, :cond_43

    :cond_42
    move/from16 v3, v16

    goto :goto_22

    :cond_43
    move/from16 v3, v25

    :goto_22
    invoke-virtual/range {p10 .. p10}, Lf2/d;->e()I

    move-result v4

    invoke-virtual {v1, v2, v5, v4, v3}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    invoke-virtual {v13}, Lf2/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v7, v6, v4, v3}, Lx1/c;->g(Lx1/h;Lx1/h;II)V

    move/from16 v25, v3

    :cond_44
    if-eqz v22, :cond_45

    if-eqz p21, :cond_45

    instance-of v3, v11, Lf2/a;

    if-nez v3, :cond_45

    instance-of v3, v14, Lf2/a;

    if-nez v3, :cond_45

    if-eq v14, v10, :cond_45

    move/from16 v3, v16

    move v4, v3

    const/16 v26, 0x1

    goto :goto_23

    :cond_45
    move/from16 v3, v23

    move/from16 v4, v25

    :goto_23
    if-eqz v26, :cond_51

    if-eqz v24, :cond_4e

    if-eqz p20, :cond_46

    if-eqz p4, :cond_4e

    :cond_46
    if-eq v11, v10, :cond_48

    if-ne v14, v10, :cond_47

    goto :goto_24

    :cond_47
    move/from16 v16, v3

    :cond_48
    :goto_24
    instance-of v8, v11, Lf2/l;

    if-nez v8, :cond_49

    instance-of v8, v14, Lf2/l;

    if-eqz v8, :cond_4a

    :cond_49
    const/16 v16, 0x5

    :cond_4a
    instance-of v8, v11, Lf2/a;

    if-nez v8, :cond_4b

    instance-of v8, v14, Lf2/a;

    if-eqz v8, :cond_4c

    :cond_4b
    const/16 v16, 0x5

    :cond_4c
    if-eqz p20, :cond_4d

    const/4 v8, 0x5

    goto :goto_25

    :cond_4d
    move/from16 v8, v16

    :goto_25
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4e
    if-eqz v22, :cond_50

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p17, :cond_50

    if-nez p20, :cond_50

    if-eq v11, v10, :cond_4f

    if-ne v14, v10, :cond_50

    :cond_4f
    const/4 v10, 0x4

    goto :goto_26

    :cond_50
    move v10, v3

    :goto_26
    invoke-virtual/range {p10 .. p10}, Lf2/d;->e()I

    move-result v3

    invoke-virtual {v1, v2, v5, v3, v10}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    invoke-virtual {v13}, Lf2/d;->e()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v1, v7, v6, v3, v10}, Lx1/c;->e(Lx1/h;Lx1/h;II)V

    :cond_51
    if-eqz v22, :cond_53

    if-ne v15, v5, :cond_52

    invoke-virtual/range {p10 .. p10}, Lf2/d;->e()I

    move-result v3

    goto :goto_27

    :cond_52
    const/4 v3, 0x0

    :goto_27
    if-eq v5, v15, :cond_53

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v15, v3, v4}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_53
    if-eqz v22, :cond_54

    if-eqz v21, :cond_54

    if-nez p14, :cond_54

    if-nez p9, :cond_54

    if-eqz v21, :cond_55

    const/4 v3, 0x3

    if-ne v12, v3, :cond_55

    const/4 v10, 0x0

    const/16 v15, 0x8

    invoke-virtual {v1, v7, v2, v10, v15}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_54
    const/4 v4, 0x5

    goto :goto_28

    :cond_55
    const/4 v10, 0x0

    const/4 v4, 0x5

    invoke-virtual {v1, v7, v2, v10, v4}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :goto_28
    move v10, v4

    goto :goto_2a

    :goto_29
    move/from16 v22, p3

    goto :goto_28

    :goto_2a
    if-eqz v22, :cond_5b

    if-eqz p5, :cond_5b

    iget-object v2, v13, Lf2/d;->f:Lf2/d;

    if-eqz v2, :cond_56

    invoke-virtual {v13}, Lf2/d;->e()I

    move-result v2

    :goto_2b
    move-object/from16 v3, p7

    goto :goto_2c

    :cond_56
    const/4 v2, 0x0

    goto :goto_2b

    :goto_2c
    if-eq v6, v3, :cond_5b

    invoke-virtual {v1, v3, v7, v2, v10}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    return-void

    :goto_2d
    if-ge v11, v10, :cond_5b

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    const/16 v4, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v15, v10, v4}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    iget-object v2, v0, Lf2/g;->O:Lf2/d;

    if-nez p2, :cond_58

    iget-object v4, v2, Lf2/d;->f:Lf2/d;

    if-nez v4, :cond_57

    goto :goto_2e

    :cond_57
    const/4 v10, 0x0

    goto :goto_2f

    :cond_58
    :goto_2e
    const/4 v10, 0x1

    :goto_2f
    if-nez p2, :cond_5a

    iget-object v2, v2, Lf2/d;->f:Lf2/d;

    if-eqz v2, :cond_5a

    iget-object v2, v2, Lf2/d;->d:Lf2/g;

    iget v4, v2, Lf2/g;->Z:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_59

    iget-object v2, v2, Lf2/g;->V:[Lf2/f;

    const/16 v20, 0x0

    aget-object v4, v2, v20

    sget-object v5, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v4, v5, :cond_59

    const/4 v10, 0x1

    aget-object v2, v2, v10

    if-ne v2, v5, :cond_59

    goto :goto_30

    :cond_59
    const/4 v10, 0x0

    :cond_5a
    :goto_30
    if-eqz v10, :cond_5b

    const/4 v10, 0x0

    const/16 v15, 0x8

    invoke-virtual {v1, v3, v7, v10, v15}, Lx1/c;->f(Lx1/h;Lx1/h;II)V

    :cond_5b
    :goto_31
    return-void
.end method

.method public final g(Lf2/c;Lf2/g;Lf2/c;I)V
    .locals 8

    sget-object v0, Lf2/c;->CENTER:Lf2/c;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_c

    if-ne p3, v0, :cond_8

    sget-object p1, Lf2/c;->LEFT:Lf2/c;

    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    sget-object p4, Lf2/c;->RIGHT:Lf2/c;

    invoke-virtual {p0, p4}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v2

    sget-object v3, Lf2/c;->TOP:Lf2/c;

    invoke-virtual {p0, v3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v4

    sget-object v5, Lf2/c;->BOTTOM:Lf2/c;

    invoke-virtual {p0, v5}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lf2/d;->h()Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lf2/d;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p1, v1}, Lf2/g;->g(Lf2/c;Lf2/g;Lf2/c;I)V

    invoke-virtual {p0, p4, p2, p4, v1}, Lf2/g;->g(Lf2/c;Lf2/g;Lf2/c;I)V

    move p1, v7

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lf2/d;->h()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lf2/d;->h()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move v7, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3, p2, v3, v1}, Lf2/g;->g(Lf2/c;Lf2/g;Lf2/c;I)V

    invoke-virtual {p0, v5, p2, v5, v1}, Lf2/g;->g(Lf2/c;Lf2/g;Lf2/c;I)V

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {p0, v0}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p2, v0}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lf2/d;->a(Lf2/d;I)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    sget-object p1, Lf2/c;->CENTER_X:Lf2/c;

    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    invoke-virtual {p2, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lf2/d;->a(Lf2/d;I)V

    return-void

    :cond_7
    if-eqz v7, :cond_1c

    sget-object p1, Lf2/c;->CENTER_Y:Lf2/c;

    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    invoke-virtual {p2, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lf2/d;->a(Lf2/d;I)V

    return-void

    :cond_8
    sget-object p1, Lf2/c;->LEFT:Lf2/c;

    if-eq p3, p1, :cond_b

    sget-object p4, Lf2/c;->RIGHT:Lf2/c;

    if-ne p3, p4, :cond_9

    goto :goto_2

    :cond_9
    sget-object p1, Lf2/c;->TOP:Lf2/c;

    if-eq p3, p1, :cond_a

    sget-object p4, Lf2/c;->BOTTOM:Lf2/c;

    if-ne p3, p4, :cond_1c

    :cond_a
    invoke-virtual {p0, p1, p2, p3, v1}, Lf2/g;->g(Lf2/c;Lf2/g;Lf2/c;I)V

    sget-object p1, Lf2/c;->BOTTOM:Lf2/c;

    invoke-virtual {p0, p1, p2, p3, v1}, Lf2/g;->g(Lf2/c;Lf2/g;Lf2/c;I)V

    invoke-virtual {p0, v0}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lf2/d;->a(Lf2/d;I)V

    return-void

    :cond_b
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lf2/g;->g(Lf2/c;Lf2/g;Lf2/c;I)V

    sget-object p1, Lf2/c;->RIGHT:Lf2/c;

    invoke-virtual {p0, p1, p2, p3, v1}, Lf2/g;->g(Lf2/c;Lf2/g;Lf2/c;I)V

    invoke-virtual {p0, v0}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lf2/d;->a(Lf2/d;I)V

    return-void

    :cond_c
    sget-object v2, Lf2/c;->CENTER_X:Lf2/c;

    if-ne p1, v2, :cond_e

    sget-object v3, Lf2/c;->LEFT:Lf2/c;

    if-eq p3, v3, :cond_d

    sget-object v4, Lf2/c;->RIGHT:Lf2/c;

    if-ne p3, v4, :cond_e

    :cond_d
    invoke-virtual {p0, v3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    sget-object p3, Lf2/c;->RIGHT:Lf2/c;

    invoke-virtual {p0, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, Lf2/d;->a(Lf2/d;I)V

    invoke-virtual {p3, p2, v1}, Lf2/d;->a(Lf2/d;I)V

    invoke-virtual {p0, v2}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lf2/d;->a(Lf2/d;I)V

    return-void

    :cond_e
    sget-object v3, Lf2/c;->CENTER_Y:Lf2/c;

    if-ne p1, v3, :cond_10

    sget-object v4, Lf2/c;->TOP:Lf2/c;

    if-eq p3, v4, :cond_f

    sget-object v5, Lf2/c;->BOTTOM:Lf2/c;

    if-ne p3, v5, :cond_10

    :cond_f
    invoke-virtual {p2, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p0, v4}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lf2/d;->a(Lf2/d;I)V

    sget-object p2, Lf2/c;->BOTTOM:Lf2/c;

    invoke-virtual {p0, p2}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lf2/d;->a(Lf2/d;I)V

    invoke-virtual {p0, v3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lf2/d;->a(Lf2/d;I)V

    return-void

    :cond_10
    if-ne p1, v2, :cond_11

    if-ne p3, v2, :cond_11

    sget-object p1, Lf2/c;->LEFT:Lf2/c;

    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lf2/d;->a(Lf2/d;I)V

    sget-object p1, Lf2/c;->RIGHT:Lf2/c;

    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lf2/d;->a(Lf2/d;I)V

    invoke-virtual {p0, v2}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lf2/d;->a(Lf2/d;I)V

    return-void

    :cond_11
    if-ne p1, v3, :cond_12

    if-ne p3, v3, :cond_12

    sget-object p1, Lf2/c;->TOP:Lf2/c;

    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lf2/d;->a(Lf2/d;I)V

    sget-object p1, Lf2/c;->BOTTOM:Lf2/c;

    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lf2/d;->a(Lf2/d;I)V

    invoke-virtual {p0, v3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lf2/d;->a(Lf2/d;I)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v1

    invoke-virtual {p2, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    invoke-virtual {v1, p2}, Lf2/d;->i(Lf2/d;)Z

    move-result p3

    if-eqz p3, :cond_1c

    sget-object p3, Lf2/c;->BASELINE:Lf2/c;

    if-ne p1, p3, :cond_14

    sget-object p1, Lf2/c;->TOP:Lf2/c;

    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    sget-object p3, Lf2/c;->BOTTOM:Lf2/c;

    invoke-virtual {p0, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lf2/d;->j()V

    :cond_13
    if-eqz p3, :cond_1b

    invoke-virtual {p3}, Lf2/d;->j()V

    goto :goto_4

    :cond_14
    sget-object v4, Lf2/c;->TOP:Lf2/c;

    if-eq p1, v4, :cond_18

    sget-object v4, Lf2/c;->BOTTOM:Lf2/c;

    if-ne p1, v4, :cond_15

    goto :goto_3

    :cond_15
    sget-object p3, Lf2/c;->LEFT:Lf2/c;

    if-eq p1, p3, :cond_16

    sget-object p3, Lf2/c;->RIGHT:Lf2/c;

    if-ne p1, p3, :cond_1b

    :cond_16
    invoke-virtual {p0, v0}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    iget-object v0, p3, Lf2/d;->f:Lf2/d;

    if-eq v0, p2, :cond_17

    invoke-virtual {p3}, Lf2/d;->j()V

    :cond_17
    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p1}, Lf2/d;->f()Lf2/d;

    move-result-object p1

    invoke-virtual {p0, v2}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    invoke-virtual {p3}, Lf2/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lf2/d;->j()V

    invoke-virtual {p3}, Lf2/d;->j()V

    goto :goto_4

    :cond_18
    :goto_3
    invoke-virtual {p0, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Lf2/d;->j()V

    :cond_19
    invoke-virtual {p0, v0}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    iget-object v0, p3, Lf2/d;->f:Lf2/d;

    if-eq v0, p2, :cond_1a

    invoke-virtual {p3}, Lf2/d;->j()V

    :cond_1a
    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p1}, Lf2/d;->f()Lf2/d;

    move-result-object p1

    invoke-virtual {p0, v3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p3

    invoke-virtual {p3}, Lf2/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lf2/d;->j()V

    invoke-virtual {p3}, Lf2/d;->j()V

    :cond_1b
    :goto_4
    invoke-virtual {v1, p2, p4}, Lf2/d;->a(Lf2/d;I)V

    :cond_1c
    return-void
.end method

.method public final h(Lf2/d;Lf2/d;I)V
    .locals 1

    iget-object v0, p1, Lf2/d;->d:Lf2/g;

    if-ne v0, p0, :cond_0

    iget-object v0, p2, Lf2/d;->d:Lf2/g;

    iget-object p1, p1, Lf2/d;->e:Lf2/c;

    iget-object p2, p2, Lf2/d;->e:Lf2/c;

    invoke-virtual {p0, p1, v0, p2, p3}, Lf2/g;->g(Lf2/c;Lf2/g;Lf2/c;I)V

    :cond_0
    return-void
.end method

.method public i(Lf2/g;Ljava/util/HashMap;)V
    .locals 6

    iget v0, p1, Lf2/g;->p:I

    iput v0, p0, Lf2/g;->p:I

    iget v0, p1, Lf2/g;->q:I

    iput v0, p0, Lf2/g;->q:I

    iget v0, p1, Lf2/g;->s:I

    iput v0, p0, Lf2/g;->s:I

    iget v0, p1, Lf2/g;->t:I

    iput v0, p0, Lf2/g;->t:I

    iget-object v0, p1, Lf2/g;->u:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Lf2/g;->u:[I

    aput v2, v3, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    aput v0, v3, v2

    iget v0, p1, Lf2/g;->v:I

    iput v0, p0, Lf2/g;->v:I

    iget v0, p1, Lf2/g;->w:I

    iput v0, p0, Lf2/g;->w:I

    iget v0, p1, Lf2/g;->y:I

    iput v0, p0, Lf2/g;->y:I

    iget v0, p1, Lf2/g;->z:I

    iput v0, p0, Lf2/g;->z:I

    iget v0, p1, Lf2/g;->A:F

    iput v0, p0, Lf2/g;->A:F

    iget v0, p1, Lf2/g;->B:I

    iput v0, p0, Lf2/g;->B:I

    iget v0, p1, Lf2/g;->C:F

    iput v0, p0, Lf2/g;->C:F

    iget-object v0, p1, Lf2/g;->D:[I

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lf2/g;->D:[I

    iget v0, p1, Lf2/g;->E:F

    iput v0, p0, Lf2/g;->E:F

    iget-boolean v0, p1, Lf2/g;->F:Z

    iput-boolean v0, p0, Lf2/g;->F:Z

    iget-boolean v0, p1, Lf2/g;->G:Z

    iput-boolean v0, p0, Lf2/g;->G:Z

    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->M:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->N:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->O:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->P:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->Q:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->R:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->j()V

    iget-object v0, p0, Lf2/g;->V:[Lf2/f;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf2/f;

    iput-object v0, p0, Lf2/g;->V:[Lf2/f;

    iget-object v0, p0, Lf2/g;->W:Lf2/g;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lf2/g;->W:Lf2/g;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/g;

    :goto_0
    iput-object v0, p0, Lf2/g;->W:Lf2/g;

    iget v0, p1, Lf2/g;->X:I

    iput v0, p0, Lf2/g;->X:I

    iget v0, p1, Lf2/g;->Y:I

    iput v0, p0, Lf2/g;->Y:I

    iget v0, p1, Lf2/g;->Z:F

    iput v0, p0, Lf2/g;->Z:F

    iget v0, p1, Lf2/g;->a0:I

    iput v0, p0, Lf2/g;->a0:I

    iget v0, p1, Lf2/g;->b0:I

    iput v0, p0, Lf2/g;->b0:I

    iget v0, p1, Lf2/g;->c0:I

    iput v0, p0, Lf2/g;->c0:I

    iget v0, p1, Lf2/g;->d0:I

    iput v0, p0, Lf2/g;->d0:I

    iget v0, p1, Lf2/g;->e0:I

    iput v0, p0, Lf2/g;->e0:I

    iget v0, p1, Lf2/g;->f0:I

    iput v0, p0, Lf2/g;->f0:I

    iget v0, p1, Lf2/g;->g0:F

    iput v0, p0, Lf2/g;->g0:F

    iget v0, p1, Lf2/g;->h0:F

    iput v0, p0, Lf2/g;->h0:F

    iget-object v0, p1, Lf2/g;->i0:Ljava/lang/Object;

    iput-object v0, p0, Lf2/g;->i0:Ljava/lang/Object;

    iget v0, p1, Lf2/g;->j0:I

    iput v0, p0, Lf2/g;->j0:I

    iget-boolean v0, p1, Lf2/g;->k0:Z

    iput-boolean v0, p0, Lf2/g;->k0:Z

    iget-object v0, p1, Lf2/g;->l0:Ljava/lang/String;

    iput-object v0, p0, Lf2/g;->l0:Ljava/lang/String;

    iget v0, p1, Lf2/g;->m0:I

    iput v0, p0, Lf2/g;->m0:I

    iget v0, p1, Lf2/g;->n0:I

    iput v0, p0, Lf2/g;->n0:I

    iget-object v0, p1, Lf2/g;->o0:[F

    aget v4, v0, v1

    iget-object v5, p0, Lf2/g;->o0:[F

    aput v4, v5, v1

    aget v0, v0, v2

    aput v0, v5, v2

    iget-object v0, p1, Lf2/g;->p0:[Lf2/g;

    aget-object v4, v0, v1

    iget-object v5, p0, Lf2/g;->p0:[Lf2/g;

    aput-object v4, v5, v1

    aget-object v0, v0, v2

    aput-object v0, v5, v2

    iget-object v0, p1, Lf2/g;->q0:[Lf2/g;

    aget-object v4, v0, v1

    iget-object v5, p0, Lf2/g;->q0:[Lf2/g;

    aput-object v4, v5, v1

    aget-object v0, v0, v2

    aput-object v0, v5, v2

    iget-object v0, p1, Lf2/g;->r0:Lf2/g;

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/g;

    :goto_1
    iput-object v0, p0, Lf2/g;->r0:Lf2/g;

    iget-object p1, p1, Lf2/g;->s0:Lf2/g;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lf2/g;

    :goto_2
    iput-object v3, p0, Lf2/g;->s0:Lf2/g;

    return-void
.end method

.method public final j(Lx1/c;)V
    .locals 1

    iget-object v0, p0, Lf2/g;->K:Lf2/d;

    invoke-virtual {p1, v0}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    iget-object v0, p0, Lf2/g;->L:Lf2/d;

    invoke-virtual {p1, v0}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    iget-object v0, p0, Lf2/g;->M:Lf2/d;

    invoke-virtual {p1, v0}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    iget-object v0, p0, Lf2/g;->N:Lf2/d;

    invoke-virtual {p1, v0}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    iget v0, p0, Lf2/g;->d0:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lf2/g;->O:Lf2/d;

    invoke-virtual {p1, v0}, Lx1/c;->k(Ljava/lang/Object;)Lx1/h;

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lf2/g;->d:Lg2/n;

    if-nez v0, :cond_0

    new-instance v0, Lg2/n;

    invoke-direct {v0, p0}, Lg2/u;-><init>(Lf2/g;)V

    iget-object v1, v0, Lg2/u;->h:Lg2/h;

    sget-object v2, Lg2/g;->LEFT:Lg2/g;

    iput-object v2, v1, Lg2/h;->e:Lg2/g;

    iget-object v1, v0, Lg2/u;->i:Lg2/h;

    sget-object v2, Lg2/g;->RIGHT:Lg2/g;

    iput-object v2, v1, Lg2/h;->e:Lg2/g;

    const/4 v1, 0x0

    iput v1, v0, Lg2/u;->f:I

    iput-object v0, p0, Lf2/g;->d:Lg2/n;

    :cond_0
    iget-object v0, p0, Lf2/g;->e:Lg2/q;

    if-nez v0, :cond_1

    new-instance v0, Lg2/q;

    invoke-direct {v0, p0}, Lg2/u;-><init>(Lf2/g;)V

    new-instance v1, Lg2/h;

    invoke-direct {v1, v0}, Lg2/h;-><init>(Lg2/u;)V

    iput-object v1, v0, Lg2/q;->k:Lg2/h;

    const/4 v2, 0x0

    iput-object v2, v0, Lg2/q;->l:Lg2/a;

    iget-object v2, v0, Lg2/u;->h:Lg2/h;

    sget-object v3, Lg2/g;->TOP:Lg2/g;

    iput-object v3, v2, Lg2/h;->e:Lg2/g;

    iget-object v2, v0, Lg2/u;->i:Lg2/h;

    sget-object v3, Lg2/g;->BOTTOM:Lg2/g;

    iput-object v3, v2, Lg2/h;->e:Lg2/g;

    sget-object v2, Lg2/g;->BASELINE:Lg2/g;

    iput-object v2, v1, Lg2/h;->e:Lg2/g;

    const/4 v1, 0x1

    iput v1, v0, Lg2/u;->f:I

    iput-object v0, p0, Lf2/g;->e:Lg2/q;

    :cond_1
    return-void
.end method

.method public l(Lf2/c;)Lf2/d;
    .locals 2

    sget-object v0, Lf2/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lf2/g;->Q:Lf2/d;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lf2/g;->P:Lf2/d;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lf2/g;->R:Lf2/d;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lf2/g;->O:Lf2/d;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lf2/g;->N:Lf2/d;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lf2/g;->M:Lf2/d;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lf2/g;->L:Lf2/d;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lf2/g;->K:Lf2/d;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final m(I)Lf2/f;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lf2/g;->V:[Lf2/f;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf2/g;->V:[Lf2/f;

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n()I
    .locals 2

    iget v0, p0, Lf2/g;->j0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lf2/g;->Y:I

    return v0
.end method

.method public final o(I)Lf2/g;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lf2/g;->M:Lf2/d;

    iget-object v0, p1, Lf2/d;->f:Lf2/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lf2/d;->d:Lf2/g;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf2/g;->N:Lf2/d;

    iget-object v0, p1, Lf2/d;->f:Lf2/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lf2/d;->d:Lf2/g;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final p(I)Lf2/g;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lf2/g;->K:Lf2/d;

    iget-object v0, p1, Lf2/d;->f:Lf2/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lf2/d;->d:Lf2/g;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf2/g;->L:Lf2/d;

    iget-object v0, p1, Lf2/d;->f:Lf2/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lf2/d;->d:Lf2/g;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public q(Ljava/lang/StringBuilder;)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lf2/g;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":{\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualWidth:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lf2/g;->X:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualHeight:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lf2/g;->Y:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualLeft:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lf2/g;->b0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualTop:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lf2/g;->c0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "left"

    iget-object v2, p0, Lf2/g;->K:Lf2/d;

    invoke-static {p1, v1, v2}, Lf2/g;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Lf2/d;)V

    const-string/jumbo v1, "top"

    iget-object v2, p0, Lf2/g;->L:Lf2/d;

    invoke-static {p1, v1, v2}, Lf2/g;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Lf2/d;)V

    const-string/jumbo v1, "right"

    iget-object v2, p0, Lf2/g;->M:Lf2/d;

    invoke-static {p1, v1, v2}, Lf2/g;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Lf2/d;)V

    const-string v1, "bottom"

    iget-object v2, p0, Lf2/g;->N:Lf2/d;

    invoke-static {p1, v1, v2}, Lf2/g;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Lf2/d;)V

    const-string v1, "baseline"

    iget-object v2, p0, Lf2/g;->O:Lf2/d;

    invoke-static {p1, v1, v2}, Lf2/g;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Lf2/d;)V

    const-string v1, "centerX"

    iget-object v2, p0, Lf2/g;->P:Lf2/d;

    invoke-static {p1, v1, v2}, Lf2/g;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Lf2/d;)V

    const-string v1, "centerY"

    iget-object v2, p0, Lf2/g;->Q:Lf2/d;

    invoke-static {p1, v1, v2}, Lf2/g;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Lf2/d;)V

    iget v2, p0, Lf2/g;->X:I

    iget v3, p0, Lf2/g;->e0:I

    iget-object v1, p0, Lf2/g;->D:[I

    const/4 v9, 0x0

    aget v4, v1, v9

    iget v5, p0, Lf2/g;->v:I

    iget v6, p0, Lf2/g;->s:I

    iget v7, p0, Lf2/g;->x:F

    iget-object v1, p0, Lf2/g;->V:[Lf2/f;

    aget-object v8, v1, v9

    iget-object v10, p0, Lf2/g;->o0:[F

    aget v1, v10, v9

    const-string v1, "    width"

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lf2/g;->r(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLf2/f;)V

    iget v2, p0, Lf2/g;->Y:I

    iget v3, p0, Lf2/g;->f0:I

    iget-object v0, p0, Lf2/g;->D:[I

    const/4 v1, 0x1

    aget v4, v0, v1

    iget v5, p0, Lf2/g;->y:I

    iget v6, p0, Lf2/g;->t:I

    iget v7, p0, Lf2/g;->A:F

    iget-object v0, p0, Lf2/g;->V:[Lf2/f;

    aget-object v8, v0, v1

    aget v0, v10, v1

    const-string v1, "    height"

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lf2/g;->r(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLf2/f;)V

    iget v1, p0, Lf2/g;->Z:F

    iget v2, p0, Lf2/g;->a0:I

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "    dimensionRatio"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " :  ["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "],\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget v1, p0, Lf2/g;->g0:F

    const-string v2, "    horizontalBias"

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {p1, v2, v1, v3}, Lf2/g;->K(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v1, "    verticalBias"

    iget v2, p0, Lf2/g;->h0:F

    invoke-static {p1, v1, v2, v3}, Lf2/g;->K(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v1, "    horizontalChainStyle"

    iget v2, p0, Lf2/g;->m0:I

    invoke-static {v2, v9, v1, p1}, Lf2/g;->J(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "    verticalChainStyle"

    iget v2, p0, Lf2/g;->n0:I

    invoke-static {v2, v9, v1, p1}, Lf2/g;->J(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "  }"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final t()I
    .locals 2

    iget v0, p0, Lf2/g;->j0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lf2/g;->X:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lf2/g;->l0:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lf2/g;->l0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v2, v3}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf2/g;->b0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf2/g;->c0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf2/g;->X:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf2/g;->Y:I

    const-string v2, ")"

    invoke-static {v1, v2, v0}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 2

    iget-object v0, p0, Lf2/g;->W:Lf2/g;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lf2/h;

    if-eqz v1, :cond_0

    check-cast v0, Lf2/h;

    iget v0, v0, Lf2/h;->D0:I

    iget v1, p0, Lf2/g;->b0:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lf2/g;->b0:I

    return v0
.end method

.method public final v()I
    .locals 2

    iget-object v0, p0, Lf2/g;->W:Lf2/g;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lf2/h;

    if-eqz v1, :cond_0

    check-cast v0, Lf2/h;

    iget v0, v0, Lf2/h;->E0:I

    iget v1, p0, Lf2/g;->c0:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lf2/g;->c0:I

    return v0
.end method

.method public final w(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lf2/g;->K:Lf2/d;

    iget-object p1, p1, Lf2/d;->f:Lf2/d;

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v3, p0, Lf2/g;->M:Lf2/d;

    iget-object v3, v3, Lf2/d;->f:Lf2/d;

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_6

    goto :goto_5

    :cond_2
    iget-object p1, p0, Lf2/g;->L:Lf2/d;

    iget-object p1, p1, Lf2/d;->f:Lf2/d;

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    iget-object v3, p0, Lf2/g;->N:Lf2/d;

    iget-object v3, v3, Lf2/d;->f:Lf2/d;

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    add-int/2addr p1, v3

    iget-object v3, p0, Lf2/g;->O:Lf2/d;

    iget-object v3, v3, Lf2/d;->f:Lf2/d;

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_6

    :goto_5
    return v2

    :cond_6
    return v1
.end method

.method public final x(II)Z
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lf2/g;->K:Lf2/d;

    iget-object v0, p1, Lf2/d;->f:Lf2/d;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lf2/d;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf2/g;->M:Lf2/d;

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lf2/d;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lf2/d;->d()I

    move-result v1

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p1, Lf2/d;->f:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->d()I

    move-result v0

    invoke-virtual {p1}, Lf2/d;->e()I

    move-result p1

    add-int/2addr p1, v0

    sub-int/2addr v1, p1

    if-lt v1, p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf2/g;->L:Lf2/d;

    iget-object v0, p1, Lf2/d;->f:Lf2/d;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lf2/d;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf2/g;->N:Lf2/d;

    iget-object v1, v0, Lf2/d;->f:Lf2/d;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lf2/d;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lf2/d;->d()I

    move-result v1

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p1, Lf2/d;->f:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->d()I

    move-result v0

    invoke-virtual {p1}, Lf2/d;->e()I

    move-result p1

    add-int/2addr p1, v0

    sub-int/2addr v1, p1

    if-lt v1, p2, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Lf2/c;Lf2/g;Lf2/c;II)V
    .locals 0

    invoke-virtual {p0, p1}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p4, p5, p3}, Lf2/d;->b(Lf2/d;IIZ)Z

    return-void
.end method

.method public final z(I)Z
    .locals 3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lf2/g;->S:[Lf2/d;

    aget-object v1, v0, p1

    iget-object v2, v1, Lf2/d;->f:Lf2/d;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lf2/d;->f:Lf2/d;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    iget-object v0, p1, Lf2/d;->f:Lf2/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf2/d;->f:Lf2/d;

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
