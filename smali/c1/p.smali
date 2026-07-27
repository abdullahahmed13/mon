.class public abstract Lc1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc1/j0;-><init>(I)V

    sput-object v0, Lc1/p;->a:Lc1/j0;

    return-void
.end method

.method public static final varargs a([I)Lc1/j0;
    .locals 5

    new-instance v0, Lc1/j0;

    array-length v1, p0

    invoke-direct {v0, v1}, Lc1/j0;-><init>(I)V

    iget v1, v0, Lc1/o;->b:I

    if-ltz v1, :cond_2

    array-length v2, p0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    array-length v2, p0

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lc1/j0;->f(I)V

    iget-object v2, v0, Lc1/o;->a:[I

    iget v3, v0, Lc1/o;->b:I

    if-eq v1, v3, :cond_1

    array-length v4, p0

    add-int/2addr v4, v1

    invoke-static {v4, v1, v2, v2, v3}, Lkotlin/collections/g;->d(II[I[II)V

    :cond_1
    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, v3, p0, v2, v4}, Lkotlin/collections/g;->j(II[I[II)V

    iget v1, v0, Lc1/o;->b:I

    array-length p0, p0

    add-int/2addr v1, p0

    iput v1, v0, Lc1/o;->b:I

    return-object v0

    :cond_2
    const-string p0, ""

    invoke-static {p0}, Ld1/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
