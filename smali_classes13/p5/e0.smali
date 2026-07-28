.class public final Lp5/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lp5/e0;->a:I

    const/16 p1, 0x83

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lp5/e0;->e:Ljava/lang/Object;

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 4
    aput-byte v1, p1, v0

    return-void
.end method

.method public constructor <init>(Lp5/y0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lp5/e0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(II[B)V
    .locals 4

    iget-boolean v0, p0, Lp5/e0;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p2, p1

    iget-object v0, p0, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    iget v2, p0, Lp5/e0;->d:I

    add-int v3, v2, p2

    if-ge v1, v3, :cond_1

    add-int/2addr v2, p2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lp5/e0;->e:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lp5/e0;->d:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lp5/e0;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lp5/e0;->d:I

    return-void
.end method

.method public b(I)Z
    .locals 2

    iget-boolean v0, p0, Lp5/e0;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lp5/e0;->d:I

    sub-int/2addr v0, p1

    iput v0, p0, Lp5/e0;->d:I

    iput-boolean v1, p0, Lp5/e0;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp5/e0;->c:Z

    return p1
.end method

.method public c(I)V
    .locals 2

    iget-boolean v0, p0, Lp5/e0;->b:Z

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lp5/e0;->b:Z

    iget v0, p0, Lp5/e0;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lp5/e0;->a:I

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/e0;->b:Z

    iput-boolean v0, p0, Lp5/e0;->c:Z

    return-void
.end method

.method public e(I)V
    .locals 3

    iget-boolean v0, p0, Lp5/e0;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Li5/b;->j(Z)V

    iget v0, p0, Lp5/e0;->a:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lp5/e0;->b:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lp5/e0;->d:I

    iput-boolean v2, p0, Lp5/e0;->c:Z

    :cond_1
    return-void
.end method
