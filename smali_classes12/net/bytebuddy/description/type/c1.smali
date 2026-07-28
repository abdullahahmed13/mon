.class public final Lnet/bytebuddy/description/type/c1;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/g1;

.field public final c:Lnet/bytebuddy/description/type/e4;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/g1;Lnet/bytebuddy/description/type/e4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lnet/bytebuddy/description/type/c1;->b:Lnet/bytebuddy/description/type/g1;

    iput-object p2, p0, Lnet/bytebuddy/description/type/c1;->c:Lnet/bytebuddy/description/type/e4;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/d1;

    iget-object v1, p0, Lnet/bytebuddy/description/type/c1;->c:Lnet/bytebuddy/description/type/e4;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    iget-object v2, p0, Lnet/bytebuddy/description/type/c1;->b:Lnet/bytebuddy/description/type/g1;

    invoke-direct {v0, v2, p1, v1}, Lnet/bytebuddy/description/type/d1;-><init>(Lnet/bytebuddy/description/type/g1;ILnet/bytebuddy/description/type/j3$a;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/c1;->c:Lnet/bytebuddy/description/type/e4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
