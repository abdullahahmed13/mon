.class public final Lnet/bytebuddy/description/type/s3;
.super Lnet/bytebuddy/description/type/f2;
.source "SourceFile"


# instance fields
.field public final b:Lkh3/k;

.field public final c:Lnet/bytebuddy/description/type/g4;

.field public final d:Lnet/bytebuddy/description/type/v2;


# direct methods
.method public constructor <init>(Lkh3/k;Lnet/bytebuddy/description/type/g4;Lnet/bytebuddy/description/type/v2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/s3;->b:Lkh3/k;

    iput-object p2, p0, Lnet/bytebuddy/description/type/s3;->c:Lnet/bytebuddy/description/type/g4;

    iput-object p3, p0, Lnet/bytebuddy/description/type/s3;->d:Lnet/bytebuddy/description/type/v2;

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/s3;->c:Lnet/bytebuddy/description/type/g4;

    iget-object v0, v0, Lnet/bytebuddy/description/type/g4;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    iget-object v0, p0, Lnet/bytebuddy/description/type/s3;->c:Lnet/bytebuddy/description/type/g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llh3/l;

    iget-object v0, v0, Lnet/bytebuddy/description/type/g4;->c:Llh3/m;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llh3/l;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/s3;->c:Lnet/bytebuddy/description/type/g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnet/bytebuddy/description/type/r3;

    iget-object v0, v0, Lnet/bytebuddy/description/type/g4;->b:Lnet/bytebuddy/description/type/e4;

    invoke-direct {v1, v0}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lnet/bytebuddy/description/type/s3;->d:Lnet/bytebuddy/description/type/v2;

    invoke-virtual {v1, v0}, Lnet/bytebuddy/description/type/p3;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/s3;->b:Lkh3/k;

    return-object v0
.end method
