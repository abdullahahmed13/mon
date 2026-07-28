.class public final Lqh3/k;
.super Lcom/bumptech/glide/c;
.source "SourceFile"


# instance fields
.field public final a:Lji3/x;

.field public final synthetic b:Lqh3/m;


# direct methods
.method public constructor <init>(Lqh3/m;Lji3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh3/k;->b:Lqh3/m;

    iput-object p2, p0, Lqh3/k;->a:Lji3/x;

    return-void
.end method


# virtual methods
.method public final c(Lvh3/j0;)Lqh3/c0;
    .locals 3

    new-instance v0, Lsh3/e1;

    invoke-direct {v0, p1}, Lsh3/e1;-><init>(Lvh3/j0;)V

    new-instance p1, Lqh3/j;

    sget-object v1, Lwh3/a0;->INSTANCE:Lwh3/a0;

    sget-object v2, Lqh3/j0;->INSTANCE:Lqh3/j0;

    invoke-direct {p1, p0, v0, v1, v2}, Lqh3/j;-><init>(Lqh3/k;Lsh3/e1;Lwh3/w;Lqh3/j0;)V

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

    const-class v1, Lqh3/k;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lqh3/k;

    iget-object v0, p1, Lqh3/k;->a:Lji3/x;

    iget-object v1, p0, Lqh3/k;->a:Lji3/x;

    invoke-virtual {v1, v0}, Lji3/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqh3/k;->b:Lqh3/m;

    iget-object p1, p1, Lqh3/k;->b:Lqh3/m;

    invoke-virtual {v0, p1}, Lqh3/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lqh3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/k;->a:Lji3/x;

    invoke-virtual {v1}, Lji3/x;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/k;->b:Lqh3/m;

    invoke-virtual {v0}, Lqh3/m;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
