.class public final Lcoil/transition/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/transition/e;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcoil/transition/a;->b:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "durationMillis must be > 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcoil/transition/g;Lnp2/k;)Lcoil/transition/f;
    .locals 3

    instance-of v0, p2, Lnp2/s;

    sget-object v1, Lcoil/transition/e;->a:Lcoil/transition/c;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcoil/transition/d;

    invoke-direct {v0, p1, p2}, Lcoil/transition/d;-><init>(Lcoil/transition/g;Lnp2/k;)V

    return-object v0

    :cond_0
    move-object v0, p2

    check-cast v0, Lnp2/s;

    iget-object v0, v0, Lnp2/s;->c:Lcoil/decode/g;

    sget-object v2, Lcoil/decode/g;->MEMORY_CACHE:Lcoil/decode/g;

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcoil/transition/d;

    invoke-direct {v0, p1, p2}, Lcoil/transition/d;-><init>(Lcoil/transition/g;Lnp2/k;)V

    return-object v0

    :cond_1
    new-instance v0, Lcoil/transition/b;

    iget v1, p0, Lcoil/transition/a;->b:I

    invoke-direct {v0, p1, p2, v1}, Lcoil/transition/b;-><init>(Lcoil/transition/g;Lnp2/k;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcoil/transition/a;

    if-eqz v1, :cond_1

    check-cast p1, Lcoil/transition/a;

    iget p1, p1, Lcoil/transition/a;->b:I

    iget v1, p0, Lcoil/transition/a;->b:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcoil/transition/a;->b:I

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
