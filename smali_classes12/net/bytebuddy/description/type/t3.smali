.class public final Lnet/bytebuddy/description/type/t3;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Lkh3/k;

.field public final c:Ljava/util/List;

.field public final d:Lnet/bytebuddy/description/type/v2;


# direct methods
.method public constructor <init>(Lkh3/k;Ljava/util/List;Lnet/bytebuddy/description/type/v2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lnet/bytebuddy/description/type/t3;->b:Lkh3/k;

    iput-object p2, p0, Lnet/bytebuddy/description/type/t3;->c:Ljava/util/List;

    iput-object p3, p0, Lnet/bytebuddy/description/type/t3;->d:Lnet/bytebuddy/description/type/v2;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/s3;

    iget-object v1, p0, Lnet/bytebuddy/description/type/t3;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/g4;

    iget-object v1, p0, Lnet/bytebuddy/description/type/t3;->b:Lkh3/k;

    iget-object v2, p0, Lnet/bytebuddy/description/type/t3;->d:Lnet/bytebuddy/description/type/v2;

    invoke-direct {v0, v1, p1, v2}, Lnet/bytebuddy/description/type/s3;-><init>(Lkh3/k;Lnet/bytebuddy/description/type/g4;Lnet/bytebuddy/description/type/v2;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/t3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
