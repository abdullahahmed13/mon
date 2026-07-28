.class public final Lnp2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lop2/j;

.field public final b:Lop2/h;

.field public final c:Ljg3/e;

.field public final d:Ljg3/e;

.field public final e:Ljg3/e;

.field public final f:Lcoil/transition/e;

.field public final g:Lop2/e;

.field public final h:Ljava/lang/Boolean;

.field public final i:Lnp2/b;

.field public final j:Lnp2/b;


# direct methods
.method public constructor <init>(Lop2/j;Lop2/h;Ljg3/e;Ljg3/e;Ljg3/e;Lcoil/transition/e;Lop2/e;Ljava/lang/Boolean;Lnp2/b;Lnp2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp2/d;->a:Lop2/j;

    iput-object p2, p0, Lnp2/d;->b:Lop2/h;

    iput-object p3, p0, Lnp2/d;->c:Ljg3/e;

    iput-object p4, p0, Lnp2/d;->d:Ljg3/e;

    iput-object p5, p0, Lnp2/d;->e:Ljg3/e;

    iput-object p6, p0, Lnp2/d;->f:Lcoil/transition/e;

    iput-object p7, p0, Lnp2/d;->g:Lop2/e;

    iput-object p8, p0, Lnp2/d;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lnp2/d;->i:Lnp2/b;

    iput-object p10, p0, Lnp2/d;->j:Lnp2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnp2/d;

    if-eqz v1, :cond_1

    check-cast p1, Lnp2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lnp2/d;->a:Lop2/j;

    iget-object v2, p1, Lnp2/d;->a:Lop2/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/d;->b:Lop2/h;

    iget-object v2, p1, Lnp2/d;->b:Lop2/h;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnp2/d;->c:Ljg3/e;

    iget-object v2, p1, Lnp2/d;->c:Ljg3/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/d;->d:Ljg3/e;

    iget-object v2, p1, Lnp2/d;->d:Ljg3/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/d;->e:Ljg3/e;

    iget-object v2, p1, Lnp2/d;->e:Ljg3/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/d;->f:Lcoil/transition/e;

    iget-object v2, p1, Lnp2/d;->f:Lcoil/transition/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/d;->g:Lop2/e;

    iget-object v2, p1, Lnp2/d;->g:Lop2/e;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnp2/d;->h:Ljava/lang/Boolean;

    iget-object v2, p1, Lnp2/d;->h:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/d;->i:Lnp2/b;

    iget-object v2, p1, Lnp2/d;->i:Lnp2/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnp2/d;->j:Lnp2/b;

    iget-object p1, p1, Lnp2/d;->j:Lnp2/b;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lnp2/d;->a:Lop2/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lnp2/d;->b:Lop2/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, Lnp2/d;->c:Ljg3/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lnp2/d;->d:Ljg3/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lnp2/d;->e:Ljg3/e;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lnp2/d;->f:Lcoil/transition/e;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lnp2/d;->g:Lop2/e;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, Lnp2/d;->h:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v0

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, Lnp2/d;->i:Lnp2/b;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v0

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lnp2/d;->j:Lnp2/b;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
