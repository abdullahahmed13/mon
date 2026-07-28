.class public final Lnet/bytebuddy/description/type/e1;
.super Lnet/bytebuddy/description/type/g1;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/g1;

.field public transient synthetic c:Lnet/bytebuddy/description/type/j3$a;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/e1;->b:Lnet/bytebuddy/description/type/g1;

    return-void
.end method


# virtual methods
.method public final c0()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/e1;->c:Lnet/bytebuddy/description/type/j3$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/e1;->b:Lnet/bytebuddy/description/type/g1;

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/bytebuddy/description/type/e1;->c:Lnet/bytebuddy/description/type/j3$a;

    return-object v0

    :cond_1
    iput-object v0, p0, Lnet/bytebuddy/description/type/e1;->c:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/e1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/e1;->b:Lnet/bytebuddy/description/type/g1;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method
