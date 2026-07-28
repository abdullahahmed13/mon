.class public final Lsh3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji3/y;


# instance fields
.field public final a:Lji3/u;

.field public final b:Lwh3/o;

.field public final c:Lqh3/j0;


# direct methods
.method public constructor <init>(Lji3/u;Lwh3/o;Lqh3/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/n;->a:Lji3/u;

    iput-object p2, p0, Lsh3/n;->b:Lwh3/o;

    iput-object p3, p0, Lsh3/n;->c:Lqh3/j0;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lji3/m;
    .locals 1

    iget-object v0, p0, Lsh3/n;->a:Lji3/u;

    invoke-virtual {v0, p1}, Lji3/u;->a(Lnet/bytebuddy/description/type/j3;)Lji3/m;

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

    const-class v1, Lsh3/n;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/n;

    iget-object v0, p1, Lsh3/n;->a:Lji3/u;

    iget-object v1, p0, Lsh3/n;->a:Lji3/u;

    invoke-virtual {v1, v0}, Lji3/u;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/n;->b:Lwh3/o;

    iget-object v1, p1, Lsh3/n;->b:Lwh3/o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/n;->c:Lqh3/j0;

    iget-object p1, p1, Lsh3/n;->c:Lqh3/j0;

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

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/n;->a:Lji3/u;

    invoke-virtual {v1}, Lji3/u;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/n;->b:Lwh3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lsh3/n;->c:Lqh3/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
