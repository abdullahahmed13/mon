.class public final Lvh3/e;
.super Lvh3/i;
.source "SourceFile"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Lvh3/b;Lai3/a;Lvh3/h;I)V
    .locals 1

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-direct {p0, p1, p2, p3}, Lvh3/i;-><init>(Lvh3/b;Lai3/a;Lvh3/h;)V

    iput p4, p0, Lvh3/e;->d:I

    return-void
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lvh3/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lvh3/e;

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Lvh3/e;

    iget p1, p1, Lvh3/e;->d:I

    iget v2, p0, Lvh3/e;->d:I

    if-eq v2, p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lvh3/i;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lvh3/e;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lvh3/e;)Lvh3/m;
    .locals 6

    new-instance v0, Lvh3/m;

    new-instance v1, Lvh3/e;

    sget-object v2, Lvh3/h;->NON_OPERATIONAL:Lvh3/h;

    iget-object v3, p0, Lvh3/i;->a:Lvh3/b;

    sget-object v4, Lai3/b;->o0:Lbi3/j;

    iget-object v4, p0, Lvh3/i;->b:Lai3/a;

    iget v5, p0, Lvh3/e;->d:I

    invoke-direct {v1, v3, v4, v2, v5}, Lvh3/e;-><init>(Lvh3/b;Lai3/a;Lvh3/h;I)V

    invoke-direct {v0, v1, p1}, Lvh3/m;-><init>(Lvh3/j0;Lvh3/e;)V

    return-object v0
.end method
