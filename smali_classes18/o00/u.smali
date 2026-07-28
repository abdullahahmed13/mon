.class public final Lo00/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/accounts/api/usecase/h;


# virtual methods
.method public final a(I)Lsf/b;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Lsf/b;->ContentDangerBold:Lsf/b;

    return-object p1

    :cond_0
    sget-object p1, Lsf/b;->ContentSuccessBold:Lsf/b;

    return-object p1

    :cond_1
    sget-object p1, Lsf/b;->PriceNeutralColorBold:Lsf/b;

    return-object p1

    :cond_2
    sget-object p1, Lsf/b;->ContentDangerBold:Lsf/b;

    return-object p1
.end method

.method public final b(D)Lsf/b;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->signum(D)D

    move-result-wide p1

    double-to-int p1, p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    sget-object p1, Lsf/b;->ContentDangerBold:Lsf/b;

    return-object p1

    :cond_0
    sget-object p1, Lsf/b;->ContentSuccessBold:Lsf/b;

    return-object p1

    :cond_1
    sget-object p1, Lsf/b;->PriceNeutralColorBold:Lsf/b;

    return-object p1

    :cond_2
    sget-object p1, Lsf/b;->ContentDangerBold:Lsf/b;

    return-object p1
.end method
