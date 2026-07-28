.class public final Lki3/c0;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    iput-object p1, p0, Lki3/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final X()Lki3/w1;
    .locals 3

    invoke-virtual {p0}, Lki3/c0;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lki3/s0;

    invoke-virtual {p0}, Lki3/c0;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lki3/s0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_0
    new-instance v0, Lki3/v0;

    invoke-virtual {p0}, Lki3/c0;->w()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lki3/v0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lki3/c0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lki3/c0;

    iget-object p1, p1, Lki3/c0;->c:Ljava/lang/String;

    iget-object v2, p0, Lki3/c0;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lki3/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki3/c0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    iget-object v2, p0, Lki3/c0;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
