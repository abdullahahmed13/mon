.class public abstract Lf2/q;
.super Lf2/n;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:Z

.field public E0:I

.field public F0:I

.field public final G0:Lg2/b;

.field public H0:Lg2/c;

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf2/n;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf2/q;->x0:I

    iput v0, p0, Lf2/q;->y0:I

    iput v0, p0, Lf2/q;->z0:I

    iput v0, p0, Lf2/q;->A0:I

    iput v0, p0, Lf2/q;->B0:I

    iput v0, p0, Lf2/q;->C0:I

    iput-boolean v0, p0, Lf2/q;->D0:Z

    iput v0, p0, Lf2/q;->E0:I

    iput v0, p0, Lf2/q;->F0:I

    new-instance v0, Lg2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf2/q;->G0:Lg2/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lf2/q;->H0:Lg2/c;

    return-void
.end method


# virtual methods
.method public abstract Z(IIII)V
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lf2/n;->w0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lf2/n;->v0:[Lf2/g;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lf2/g;->H:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a0(Lf2/g;Lf2/f;ILf2/f;I)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lf2/q;->H0:Lg2/c;

    if-nez v0, :cond_0

    iget-object v1, p0, Lf2/g;->W:Lf2/g;

    if-eqz v1, :cond_0

    check-cast v1, Lf2/h;

    iget-object v0, v1, Lf2/h;->z0:Lg2/c;

    iput-object v0, p0, Lf2/q;->H0:Lg2/c;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf2/q;->G0:Lg2/b;

    iput-object p2, v1, Lg2/b;->a:Lf2/f;

    iput-object p4, v1, Lg2/b;->b:Lf2/f;

    iput p3, v1, Lg2/b;->c:I

    iput p5, v1, Lg2/b;->d:I

    invoke-interface {v0, p1, v1}, Lg2/c;->b(Lf2/g;Lg2/b;)V

    iget p2, v1, Lg2/b;->e:I

    invoke-virtual {p1, p2}, Lf2/g;->U(I)V

    iget p2, v1, Lg2/b;->f:I

    invoke-virtual {p1, p2}, Lf2/g;->P(I)V

    iget-boolean p2, v1, Lg2/b;->h:Z

    iput-boolean p2, p1, Lf2/g;->F:Z

    iget p2, v1, Lg2/b;->g:I

    invoke-virtual {p1, p2}, Lf2/g;->L(I)V

    return-void
.end method
