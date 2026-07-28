.class public final Lqh3/h;
.super Lqh3/z;
.source "SourceFile"


# instance fields
.field public final a:Loh3/x;

.field public final synthetic b:Lqh3/i;


# direct methods
.method public constructor <init>(Lqh3/i;Loh3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh3/h;->b:Lqh3/i;

    iput-object p2, p0, Lqh3/h;->a:Loh3/x;

    return-void
.end method


# virtual methods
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

    const-class v3, Lqh3/h;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lqh3/h;

    iget-object v2, p1, Lqh3/h;->a:Loh3/x;

    iget-object v3, p0, Lqh3/h;->a:Loh3/x;

    invoke-virtual {v3, v2}, Loh3/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lqh3/h;->b:Lqh3/i;

    iget-object p1, p1, Lqh3/h;->b:Lqh3/i;

    invoke-virtual {v2, p1}, Lqh3/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lqh3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/h;->a:Loh3/x;

    invoke-virtual {v1}, Loh3/x;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/h;->b:Lqh3/i;

    invoke-virtual {v0}, Lqh3/i;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final z()Lqh3/i;
    .locals 13

    new-instance v0, Lqh3/i;

    iget-object v1, p0, Lqh3/h;->b:Lqh3/i;

    iget-object v2, v1, Lqh3/i;->b:Lqh3/m;

    new-instance v3, Loh3/k;

    iget-object v1, v1, Lqh3/i;->a:Loh3/k;

    new-instance v6, Lkh3/a;

    iget-object v4, v1, Loh3/k;->c:Ljava/util/List;

    invoke-direct {v6, v4}, Lkh3/a;-><init>(Ljava/util/List;)V

    new-instance v4, Lkh3/a;

    iget-object v5, v1, Loh3/k;->e:Ljava/util/List;

    invoke-direct {v4, v5}, Lkh3/a;-><init>(Ljava/util/List;)V

    iget-object v5, p0, Lqh3/h;->a:Loh3/x;

    invoke-static {v4, v5}, La/b;->r(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lnet/bytebuddy/description/type/r3;

    iget-object v4, v1, Loh3/k;->f:Ljava/util/List;

    invoke-direct {v9, v4}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    new-instance v10, Llh3/l;

    iget-object v4, v1, Loh3/k;->g:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v10, v4, v5}, Llh3/l;-><init>(Ljava/util/List;I)V

    iget-object v4, v1, Loh3/k;->a:Ljava/lang/String;

    iget v5, v1, Loh3/k;->b:I

    iget-object v7, v1, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    iget-object v11, v1, Loh3/k;->h:Llh3/h1;

    iget-object v12, v1, Loh3/k;->i:Lnet/bytebuddy/description/type/j3$a;

    invoke-direct/range {v3 .. v12}, Loh3/k;-><init>(Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V

    invoke-direct {v0, v2, v3}, Lqh3/i;-><init>(Lqh3/m;Loh3/k;)V

    return-object v0
.end method
