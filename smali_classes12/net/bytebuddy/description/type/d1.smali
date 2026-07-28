.class public final Lnet/bytebuddy/description/type/d1;
.super Lnet/bytebuddy/description/type/g1;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/g1;

.field public final c:I

.field public final d:Lnet/bytebuddy/description/type/j3$a;

.field public transient synthetic e:Lnet/bytebuddy/description/type/j3$a;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/g1;ILnet/bytebuddy/description/type/j3$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/d1;->b:Lnet/bytebuddy/description/type/g1;

    iput p2, p0, Lnet/bytebuddy/description/type/d1;->c:I

    iput-object p3, p0, Lnet/bytebuddy/description/type/d1;->d:Lnet/bytebuddy/description/type/j3$a;

    return-void
.end method


# virtual methods
.method public final c0()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/d1;->e:Lnet/bytebuddy/description/type/j3$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/d1;->b:Lnet/bytebuddy/description/type/g1;

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    iget v1, p0, Lnet/bytebuddy/description/type/d1;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/bytebuddy/description/type/d1;->e:Lnet/bytebuddy/description/type/j3$a;

    return-object v0

    :cond_1
    iput-object v0, p0, Lnet/bytebuddy/description/type/d1;->e:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/d1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/d1;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method
