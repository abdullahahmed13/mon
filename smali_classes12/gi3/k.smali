.class public final Lgi3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lgi3/k;


# instance fields
.field public a:S

.field public b:S

.field public c:[I

.field public d:I

.field public e:[I

.field public f:S

.field public g:S

.field public h:S

.field public i:S

.field public j:Lgi3/i;

.field public k:Lgi3/k;

.field public l:La2/n;

.field public m:Lgi3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgi3/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgi3/k;->n:Lgi3/k;

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 6

    iget-object v0, p0, Lgi3/k;->e:[I

    const/4 v1, 0x6

    if-nez v0, :cond_0

    new-array v0, v1, [I

    iput-object v0, p0, Lgi3/k;->e:[I

    :cond_0
    iget-object v0, p0, Lgi3/k;->e:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    add-int/lit8 v4, v3, 0x2

    array-length v5, v0

    if-lt v4, v5, :cond_1

    array-length v5, v0

    add-int/2addr v5, v1

    new-array v1, v5, [I

    array-length v5, v0

    invoke-static {v0, v2, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lgi3/k;->e:[I

    :cond_1
    iget-object v0, p0, Lgi3/k;->e:[I

    add-int/lit8 v3, v3, 0x1

    aput p1, v0, v3

    or-int p1, p2, p3

    aput p1, v0, v4

    aput v4, v0, v2

    return-void
.end method

.method public final b()Lgi3/k;
    .locals 1

    iget-object v0, p0, Lgi3/k;->j:Lgi3/i;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v0, Lgi3/i;->a:Lgi3/k;

    return-object v0
.end method

.method public final c(Lgi3/k;)Lgi3/k;
    .locals 3

    iget-object v0, p0, Lgi3/k;->l:La2/n;

    :goto_0
    if-eqz v0, :cond_2

    iget-short v1, p0, Lgi3/k;->a:S

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgi3/k;->l:La2/n;

    iget-object v1, v1, La2/n;->c:Ljava/lang/Object;

    check-cast v1, La2/n;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v1, Lgi3/k;

    iget-object v2, v1, Lgi3/k;->m:Lgi3/k;

    if-nez v2, :cond_1

    iput-object p1, v1, Lgi3/k;->m:Lgi3/k;

    move-object p1, v1

    :cond_1
    :goto_1
    iget-object v0, v0, La2/n;->c:Ljava/lang/Object;

    check-cast v0, La2/n;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final d(Lgi3/b;IZ)V
    .locals 2

    iget-short v0, p0, Lgi3/k;->a:S

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eqz p3, :cond_0

    iget p3, p1, Lgi3/b;->c:I

    const/high16 v1, 0x20000000

    invoke-virtual {p0, p2, v1, p3}, Lgi3/k;->a(III)V

    invoke-virtual {p1, v0}, Lgi3/b;->j(I)V

    return-void

    :cond_0
    iget p3, p1, Lgi3/b;->c:I

    const/high16 v1, 0x10000000

    invoke-virtual {p0, p2, v1, p3}, Lgi3/k;->a(III)V

    invoke-virtual {p1, v0}, Lgi3/b;->k(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget p3, p0, Lgi3/k;->d:I

    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lgi3/b;->j(I)V

    return-void

    :cond_2
    iget p3, p0, Lgi3/k;->d:I

    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lgi3/b;->k(I)V

    return-void
.end method

.method public final e(I[B)Z
    .locals 7

    iget-short v0, p0, Lgi3/k;->a:S

    or-int/lit8 v0, v0, 0x4

    int-to-short v0, v0

    iput-short v0, p0, Lgi3/k;->a:S

    iput p1, p0, Lgi3/k;->d:I

    iget-object v0, p0, Lgi3/k;->e:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    aget v0, v0, v1

    :goto_0
    if-lez v0, :cond_5

    iget-object v2, p0, Lgi3/k;->e:[I

    add-int/lit8 v3, v0, -0x1

    aget v3, v2, v3

    aget v2, v2, v0

    sub-int v4, p1, v3

    const v5, 0xfffffff

    and-int/2addr v5, v2

    const/high16 v6, -0x10000000

    and-int/2addr v2, v6

    const/high16 v6, 0x10000000

    if-ne v2, v6, :cond_4

    const/16 v2, -0x8000

    if-lt v4, v2, :cond_1

    const/16 v2, 0x7fff

    if-le v4, v2, :cond_3

    :cond_1
    aget-byte v1, p2, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xc6

    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x31

    int-to-byte v1, v1

    aput-byte v1, p2, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x14

    int-to-byte v1, v1

    aput-byte v1, p2, v3

    :goto_1
    const/4 v1, 0x1

    :cond_3
    add-int/lit8 v2, v5, 0x1

    ushr-int/lit8 v3, v4, 0x8

    int-to-byte v3, v3

    aput-byte v3, p2, v5

    int-to-byte v3, v4

    aput-byte v3, p2, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v5, 0x1

    ushr-int/lit8 v3, v4, 0x18

    int-to-byte v3, v3

    aput-byte v3, p2, v5

    add-int/lit8 v3, v5, 0x2

    ushr-int/lit8 v6, v4, 0x10

    int-to-byte v6, v6

    aput-byte v6, p2, v2

    add-int/lit8 v5, v5, 0x3

    ushr-int/lit8 v2, v4, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, v3

    int-to-byte v2, v4

    aput-byte v2, p2, v5

    :goto_2
    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
