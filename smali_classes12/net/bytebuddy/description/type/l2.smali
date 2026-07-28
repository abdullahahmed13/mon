.class public final Lnet/bytebuddy/description/type/l2;
.super Lnet/bytebuddy/description/type/f2;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/v;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/l2;->b:Lnet/bytebuddy/description/type/v;

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/l2;->b:Lnet/bytebuddy/description/type/v;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/l2;->b:Lnet/bytebuddy/description/type/v;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/l2;->b:Lnet/bytebuddy/description/type/v;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->u()Lkh3/m;

    move-result-object v0

    return-object v0
.end method
