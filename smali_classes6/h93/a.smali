.class public final Lh93/a;
.super Lh93/b;
.source "SourceFile"


# virtual methods
.method public final a(I)I
    .locals 1

    sget-object v0, Lh93/b;->d:Lh93/c;

    invoke-virtual {v0, p1}, Lh93/c;->a(I)I

    move-result p1

    return p1
.end method

.method public final b([B)[B
    .locals 1

    sget-object v0, Lh93/b;->d:Lh93/c;

    invoke-virtual {v0, p1}, Lh93/c;->b([B)[B

    return-object p1
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lh93/b;->d:Lh93/c;

    iget-object v0, v0, Lh93/c;->e:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0
.end method

.method public final d(I)I
    .locals 1

    sget-object v0, Lh93/b;->d:Lh93/c;

    iget-object v0, v0, Lh93/c;->e:Ljava/security/SecureRandom;

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    return p1
.end method

.method public final e(II)I
    .locals 1

    sget-object v0, Lh93/b;->d:Lh93/c;

    invoke-virtual {v0, p1, p2}, Lkotlin/random/Random;->e(II)I

    move-result p1

    return p1
.end method

.method public final f()J
    .locals 2

    sget-object v0, Lh93/b;->d:Lh93/c;

    iget-object v0, v0, Lh93/c;->e:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(JJ)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
