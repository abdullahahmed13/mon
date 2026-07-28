.class public final Lnet/bytebuddy/description/type/h1;
.super Lnet/bytebuddy/description/type/b1;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3$a;

.field public final c:Lnet/bytebuddy/description/type/i3;

.field public final d:Llh3/o;

.field public transient synthetic e:Lnet/bytebuddy/description/type/j3$a;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/i3;Llh3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/h1;->b:Lnet/bytebuddy/description/type/j3$a;

    iput-object p2, p0, Lnet/bytebuddy/description/type/h1;->c:Lnet/bytebuddy/description/type/i3;

    iput-object p3, p0, Lnet/bytebuddy/description/type/h1;->d:Llh3/o;

    return-void
.end method


# virtual methods
.method public final c0()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/h1;->e:Lnet/bytebuddy/description/type/j3$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/h1;->b:Lnet/bytebuddy/description/type/j3$a;

    iget-object v1, p0, Lnet/bytebuddy/description/type/h1;->c:Lnet/bytebuddy/description/type/i3;

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/bytebuddy/description/type/h1;->e:Lnet/bytebuddy/description/type/j3$a;

    return-object v0

    :cond_1
    iput-object v0, p0, Lnet/bytebuddy/description/type/h1;->e:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/h1;->d:Llh3/o;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/h1;->b:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method
