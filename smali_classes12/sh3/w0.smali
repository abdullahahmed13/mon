.class public final Lsh3/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsh3/c1;

.field public final b:Lwh3/b0;

.field public final c:Loh3/n;

.field public final d:Ljava/util/HashSet;

.field public final e:Lph3/i;

.field public final f:Z


# direct methods
.method public constructor <init>(Lsh3/c1;Lwh3/b0;Loh3/n;Ljava/util/HashSet;Lph3/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/w0;->a:Lsh3/c1;

    iput-object p2, p0, Lsh3/w0;->b:Lwh3/b0;

    iput-object p3, p0, Lsh3/w0;->c:Loh3/n;

    iput-object p4, p0, Lsh3/w0;->d:Ljava/util/HashSet;

    iput-object p5, p0, Lsh3/w0;->e:Lph3/i;

    iput-boolean p6, p0, Lsh3/w0;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsh3/w0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/w0;

    iget-boolean v0, p1, Lsh3/w0;->f:Z

    iget-boolean v1, p0, Lsh3/w0;->f:Z

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/w0;->e:Lph3/i;

    iget-object v1, p1, Lsh3/w0;->e:Lph3/i;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/w0;->a:Lsh3/c1;

    iget-object v1, p1, Lsh3/w0;->a:Lsh3/c1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsh3/w0;->b:Lwh3/b0;

    iget-object v1, p1, Lsh3/w0;->b:Lwh3/b0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsh3/w0;->c:Loh3/n;

    iget-object v1, p1, Lsh3/w0;->c:Loh3/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lsh3/w0;->d:Ljava/util/HashSet;

    iget-object p1, p1, Lsh3/w0;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/w0;->a:Lsh3/c1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/w0;->b:Lwh3/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/w0;->c:Loh3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/w0;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/w0;->e:Lph3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lsh3/w0;->f:Z

    add-int/2addr v1, v0

    return v1
.end method
