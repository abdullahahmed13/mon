.class public final Lki3/w0;
.super Lnet/bytebuddy/description/type/f2;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/util/List;

.field public final d:Lnet/bytebuddy/description/type/j3$a;


# direct methods
.method public constructor <init>(Lki3/k3;Ljava/util/List;Lnet/bytebuddy/description/type/j3$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/w0;->b:Lki3/k3;

    iput-object p2, p0, Lki3/w0;->c:Ljava/util/List;

    iput-object p3, p0, Lki3/w0;->d:Lnet/bytebuddy/description/type/j3$a;

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/w0;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/w0;->b:Lki3/k3;

    iget-object v1, p0, Lki3/w0;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 1

    iget-object v0, p0, Lki3/w0;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 1

    iget-object v0, p0, Lki3/w0;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->u()Lkh3/m;

    move-result-object v0

    return-object v0
.end method
