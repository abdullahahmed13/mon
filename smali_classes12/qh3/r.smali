.class public abstract Lqh3/r;
.super Lqh3/b0;
.source "SourceFile"


# instance fields
.field public final a:Lsh3/e1;

.field public final b:Lwh3/w;

.field public final c:Lqh3/j0;


# direct methods
.method public constructor <init>(Lsh3/e1;Lwh3/w;Lqh3/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh3/r;->a:Lsh3/e1;

    iput-object p2, p0, Lqh3/r;->b:Lwh3/w;

    iput-object p3, p0, Lqh3/r;->c:Lqh3/j0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lqh3/r;

    iget-object v0, p1, Lqh3/r;->a:Lsh3/e1;

    iget-object v1, p0, Lqh3/r;->a:Lsh3/e1;

    invoke-virtual {v1, v0}, Lsh3/e1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqh3/r;->b:Lwh3/w;

    iget-object v1, p1, Lqh3/r;->b:Lwh3/w;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lqh3/r;->c:Lqh3/j0;

    iget-object p1, p1, Lqh3/r;->c:Lqh3/j0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/r;->a:Lsh3/e1;

    invoke-virtual {v1}, Lsh3/e1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/r;->b:Lwh3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/r;->c:Lqh3/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public abstract s(Lsh3/e1;Lwh3/v;Lqh3/j0;)Lqh3/d0;
.end method
