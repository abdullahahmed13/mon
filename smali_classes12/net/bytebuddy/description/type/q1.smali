.class public final Lnet/bytebuddy/description/type/q1;
.super Lnet/bytebuddy/description/type/r1;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final c:Lnet/bytebuddy/description/type/j3$a;

.field public final d:Llh3/o;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Llh3/o;)V
    .locals 1

    .line 5
    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    .line 7
    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lnet/bytebuddy/description/type/q1;-><init>(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;Llh3/o;)V

    return-void
.end method

.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;Llh3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/bytebuddy/description/type/q1;->b:Lnet/bytebuddy/description/type/j3;

    .line 3
    iput-object p2, p0, Lnet/bytebuddy/description/type/q1;->c:Lnet/bytebuddy/description/type/j3$a;

    .line 4
    iput-object p3, p0, Lnet/bytebuddy/description/type/q1;->d:Llh3/o;

    return-void
.end method


# virtual methods
.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/q1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/q1;->d:Llh3/o;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/q1;->c:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/q1;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method
