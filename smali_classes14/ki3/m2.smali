.class public final Lki3/m2;
.super Lnet/bytebuddy/description/type/a;
.source "SourceFile"


# instance fields
.field public final a:Lki3/k3;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lki3/k3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/m2;->a:Lki3/k3;

    iput-object p2, p0, Lki3/m2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lki3/m2;->b:Ljava/lang/String;

    const-string v2, ".package-info"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lki3/m2;->a:Lki3/k3;

    invoke-virtual {v1, v0}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v0

    invoke-interface {v0}, Lki3/q3;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/m2;->b:Ljava/lang/String;

    return-object v0
.end method
