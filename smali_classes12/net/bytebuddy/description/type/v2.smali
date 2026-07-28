.class public final Lnet/bytebuddy/description/type/v2;
.super Lnet/bytebuddy/description/type/b3;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lkh3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/bytebuddy/description/type/v2;->a:Lnet/bytebuddy/description/type/j3;

    .line 3
    iput-object p2, p0, Lnet/bytebuddy/description/type/v2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnet/bytebuddy/description/type/p;Lkh3/m;)V
    .locals 0

    .line 4
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lnet/bytebuddy/description/type/v2;-><init>(Lnet/bytebuddy/description/type/j3;Lkh3/m;)V

    return-void
.end method

.method public static f(Loh3/i;)Lnet/bytebuddy/description/type/v2;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/v2;

    iget-object v1, p0, Loh3/i;->b:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, v1, p0}, Lnet/bytebuddy/description/type/v2;-><init>(Lnet/bytebuddy/description/type/p;Lkh3/m;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 2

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
    const-class v0, Lqh3/i0;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/bytebuddy/description/type/q1;

    iget-object v1, p0, Lnet/bytebuddy/description/type/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/q1;-><init>(Lnet/bytebuddy/description/type/j3;Llh3/o;)V

    move-object p1, v0

    :cond_1
    return-object p1
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/e2;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/bytebuddy/description/type/v2;->b:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkh3/m;->R(Ljava/lang/String;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/e2;-><init>(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;)V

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

    const-class v1, Lnet/bytebuddy/description/type/v2;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lnet/bytebuddy/description/type/v2;

    iget-object v0, p1, Lnet/bytebuddy/description/type/v2;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p0, Lnet/bytebuddy/description/type/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnet/bytebuddy/description/type/v2;->b:Ljava/lang/Object;

    iget-object p1, p1, Lnet/bytebuddy/description/type/v2;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    const-class v0, Lnet/bytebuddy/description/type/v2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnet/bytebuddy/description/type/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v1, p0, Lnet/bytebuddy/description/type/v2;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
