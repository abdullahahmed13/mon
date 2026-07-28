.class public final Lqh3/i;
.super Lqh3/w;
.source "SourceFile"


# instance fields
.field public final a:Loh3/k;

.field public final synthetic b:Lqh3/m;


# direct methods
.method public constructor <init>(Lqh3/m;Loh3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh3/i;->b:Lqh3/m;

    iput-object p2, p0, Lqh3/i;->a:Loh3/k;

    return-void
.end method


# virtual methods
.method public final b(Lnet/bytebuddy/description/type/p;)Lqh3/z;
    .locals 2

    new-instance v0, Lqh3/h;

    new-instance v1, Loh3/x;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-direct {v1, p1}, Loh3/x;-><init>(Lnet/bytebuddy/description/type/j3$a;)V

    invoke-direct {v0, p0, v1}, Lqh3/h;-><init>(Lqh3/i;Loh3/x;)V

    return-object v0
.end method

.method public final c(Lvh3/j0;)Lqh3/c0;
    .locals 3

    new-instance v0, Lsh3/e1;

    invoke-direct {v0, p1}, Lsh3/e1;-><init>(Lvh3/j0;)V

    new-instance p1, Lqh3/g;

    sget-object v1, Lwh3/z;->INCLUDING_RECEIVER:Lwh3/z;

    sget-object v2, Lqh3/j0;->INSTANCE:Lqh3/j0;

    invoke-direct {p1, p0, v0, v1, v2}, Lqh3/g;-><init>(Lqh3/i;Lsh3/e1;Lwh3/w;Lqh3/j0;)V

    return-object p1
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

    const-class v3, Lqh3/i;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lqh3/i;

    iget-object v2, p1, Lqh3/i;->a:Loh3/k;

    iget-object v3, p0, Lqh3/i;->a:Loh3/k;

    invoke-virtual {v3, v2}, Loh3/k;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lqh3/i;->b:Lqh3/m;

    iget-object p1, p1, Lqh3/i;->b:Lqh3/m;

    invoke-virtual {v2, p1}, Lqh3/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lqh3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/i;->a:Loh3/k;

    invoke-virtual {v1}, Loh3/k;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/i;->b:Lqh3/m;

    invoke-virtual {v0}, Lqh3/m;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
