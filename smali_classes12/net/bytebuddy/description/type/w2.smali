.class public final Lnet/bytebuddy/description/type/w2;
.super Lnet/bytebuddy/description/type/b3;
.source "SourceFile"


# instance fields
.field public final a:Lji3/i;


# direct methods
.method public constructor <init>(Lji3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/w2;->a:Lji3/i;

    return-void
.end method


# virtual methods
.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/l1;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/l1;-><init>(Lnet/bytebuddy/description/type/j3$a;Llh3/o;)V

    return-object v0

    :cond_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    iget-object v1, p0, Lnet/bytebuddy/description/type/w2;->a:Lji3/i;

    invoke-interface {v1, v0}, Lji3/m;->matches(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/bytebuddy/description/type/q1;

    sget-object v1, Lqh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lnet/bytebuddy/description/type/q1;-><init>(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;Llh3/o;)V

    move-object p1, v0

    :cond_1
    return-object p1
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/d2;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/d2;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/j3$a;)V

    return-object v0
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/l1;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/l1;-><init>(Lnet/bytebuddy/description/type/j3$a;Llh3/o;)V

    return-object v0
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

    const-class v1, Lnet/bytebuddy/description/type/w2;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lnet/bytebuddy/description/type/w2;

    iget-object p1, p1, Lnet/bytebuddy/description/type/w2;->a:Lji3/i;

    iget-object v0, p0, Lnet/bytebuddy/description/type/w2;->a:Lji3/i;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lnet/bytebuddy/description/type/w2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/description/type/w2;->a:Lji3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
