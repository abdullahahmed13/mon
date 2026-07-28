.class public final Lki3/b0;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lab2/z;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lab2/z;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    iput-object p1, p0, Lki3/b0;->c:Ljava/lang/String;

    iput-object p2, p0, Lki3/b0;->d:Lab2/z;

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lki3/b0;->d:Lab2/z;

    invoke-virtual {v0}, Lab2/z;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final X()Lki3/w1;
    .locals 4

    invoke-virtual {p0}, Lki3/b0;->F()Z

    move-result v0

    iget-object v1, p0, Lki3/b0;->d:Lab2/z;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lab2/z;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lki3/v0;

    invoke-virtual {p0}, Lki3/b0;->w()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lki3/v0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lki3/r0;

    invoke-virtual {p0}, Lki3/b0;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lab2/z;->X()Lki3/w1;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lki3/r0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lki3/w1;)V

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

    const-class v3, Lki3/b0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lki3/b0;

    iget-object v2, p1, Lki3/b0;->c:Ljava/lang/String;

    iget-object v3, p0, Lki3/b0;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lki3/b0;->d:Lab2/z;

    iget-object p1, p1, Lki3/b0;->d:Lab2/z;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lki3/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/b0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lki3/b0;->d:Lab2/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final w()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lki3/b0;->d:Lab2/z;

    invoke-virtual {v1}, Lab2/z;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    iget-object v3, p0, Lki3/b0;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
