.class public final Lsh3/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji3/y;


# instance fields
.field public final a:Lji3/y;

.field public final b:Lsh3/e1;

.field public final c:Lwh3/w;

.field public final d:Lqh3/j0;


# direct methods
.method public constructor <init>(Lji3/y;Lsh3/e1;Lwh3/w;Lqh3/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/y0;->a:Lji3/y;

    iput-object p2, p0, Lsh3/y0;->b:Lsh3/e1;

    iput-object p3, p0, Lsh3/y0;->c:Lwh3/w;

    iput-object p4, p0, Lsh3/y0;->d:Lqh3/j0;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lji3/m;
    .locals 1

    iget-object v0, p0, Lsh3/y0;->a:Lji3/y;

    invoke-interface {v0, p1}, Lji3/y;->a(Lnet/bytebuddy/description/type/j3;)Lji3/m;

    move-result-object p1

    return-object p1
.end method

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

    const-class v1, Lsh3/y0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/y0;

    iget-object v0, p1, Lsh3/y0;->a:Lji3/y;

    iget-object v1, p0, Lsh3/y0;->a:Lji3/y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/y0;->b:Lsh3/e1;

    iget-object v1, p1, Lsh3/y0;->b:Lsh3/e1;

    invoke-virtual {v0, v1}, Lsh3/e1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/y0;->c:Lwh3/w;

    iget-object v1, p1, Lsh3/y0;->c:Lwh3/w;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsh3/y0;->d:Lqh3/j0;

    iget-object p1, p1, Lsh3/y0;->d:Lqh3/j0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/y0;->a:Lji3/y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/y0;->b:Lsh3/e1;

    invoke-virtual {v0}, Lsh3/e1;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/y0;->c:Lwh3/w;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/y0;->d:Lqh3/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
