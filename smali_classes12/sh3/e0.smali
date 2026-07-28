.class public final Lsh3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/s0;


# instance fields
.field public final a:Lsh3/a0;

.field public final b:Loh3/n;

.field public final c:Lph3/i;

.field public final d:Z


# direct methods
.method public constructor <init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/e0;->a:Lsh3/a0;

    iput-object p2, p0, Lsh3/e0;->b:Loh3/n;

    iput-object p3, p0, Lsh3/e0;->c:Lph3/i;

    iput-boolean p4, p0, Lsh3/e0;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lsh3/e0;->a:Lsh3/a0;

    iget-object v0, v0, Lsh3/a0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final b()Lsh3/q0;
    .locals 1

    iget-boolean v0, p0, Lsh3/e0;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lsh3/q0;->VISIBLE:Lsh3/q0;

    return-object v0

    :cond_0
    sget-object v0, Lsh3/q0;->RESOLVED:Lsh3/q0;

    return-object v0
.end method

.method public final c()Loh3/n;
    .locals 1

    iget-object v0, p0, Lsh3/e0;->b:Loh3/n;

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

    const-class v3, Lsh3/e0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/e0;

    iget-boolean v2, p1, Lsh3/e0;->d:Z

    iget-boolean v3, p0, Lsh3/e0;->d:Z

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lsh3/e0;->c:Lph3/i;

    iget-object v3, p1, Lsh3/e0;->c:Lph3/i;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lsh3/e0;->a:Lsh3/a0;

    iget-object v3, p1, Lsh3/e0;->a:Lsh3/a0;

    invoke-virtual {v2, v3}, Lsh3/a0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lsh3/e0;->b:Loh3/n;

    iget-object p1, p1, Lsh3/e0;->b:Loh3/n;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final getVisibility()Lph3/i;
    .locals 1

    iget-object v0, p0, Lsh3/e0;->c:Lph3/i;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/e0;->a:Lsh3/a0;

    invoke-virtual {v1}, Lsh3/a0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/e0;->b:Loh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/e0;->c:Lph3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lsh3/e0;->d:Z

    add-int/2addr v1, v0

    return v1
.end method
