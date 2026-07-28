.class public final Lmi3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmi3/m;


# instance fields
.field public final a:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi3/k;->a:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final a(Lgi3/m;Ljava/lang/reflect/Method;)I
    .locals 11

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p2

    iget-object v0, p0, Lmi3/k;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    array-length v5, p2

    if-ge v3, v5, :cond_1

    aget-object v5, p2, v3

    invoke-static {v5}, Lgi3/r;->s(Ljava/lang/Class;)Lgi3/r;

    move-result-object v5

    const/16 v6, 0x15

    invoke-virtual {v5, v6}, Lgi3/r;->o(I)I

    move-result v6

    invoke-virtual {p1, v6, v4}, Lgi3/m;->A0(II)V

    aget-object v6, p2, v3

    aget-object v7, v1, v3

    if-eq v6, v7, :cond_0

    const/16 v6, 0xc0

    invoke-static {v7}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Lgi3/m;->z0(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lgi3/r;->q()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lgi3/r;->l(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v10

    const/16 v6, 0xb8

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Lgi3/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->s(Ljava/lang/Class;)Lgi3/r;

    move-result-object p1

    const/16 p2, 0xac

    invoke-virtual {p1, p2}, Lgi3/r;->o(I)I

    move-result p1

    invoke-virtual {v5, p1}, Lgi3/m;->X(I)V

    sub-int/2addr v4, v2

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->s(Ljava/lang/Class;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->q()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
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

    const-class v3, Lmi3/k;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lmi3/k;

    iget-object p1, p1, Lmi3/k;->a:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lmi3/k;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lmi3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmi3/k;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmi3/y;->e:Lmi3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmi3/k;->a:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
