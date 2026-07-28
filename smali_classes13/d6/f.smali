.class public final Ld6/f;
.super Ld6/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILf5/q0;ILd6/i;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld6/m;-><init>(ILf5/q0;I)V

    iget-boolean p1, p4, Ld6/i;->z:Z

    invoke-static {p5, p1}, Lp5/d;->n(IZ)Z

    move-result p1

    iput p1, p0, Ld6/f;->e:I

    iget-object p1, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget p2, p1, Landroidx/media3/common/b;->u:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    iget p1, p1, Landroidx/media3/common/b;->v:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int p3, p2, p1

    :cond_1
    :goto_0
    iput p3, p0, Ld6/f;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ld6/f;->e:I

    return v0
.end method

.method public final bridge synthetic b(Ld6/m;)Z
    .locals 0

    check-cast p1, Ld6/f;

    const/4 p1, 0x0

    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ld6/f;

    iget v0, p0, Ld6/f;->f:I

    iget p1, p1, Ld6/f;->f:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
