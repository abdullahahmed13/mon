.class public final Lki3/i2;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/e4;

.field public final synthetic c:Lki3/j2;


# direct methods
.method public constructor <init>(Lki3/j2;Lnet/bytebuddy/description/type/e4;)V
    .locals 0

    iput-object p1, p0, Lki3/i2;->c:Lki3/j2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lji3/r;-><init>(I)V

    iput-object p2, p0, Lki3/i2;->b:Lnet/bytebuddy/description/type/e4;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lki3/h2;

    iget-object v1, p0, Lki3/i2;->b:Lnet/bytebuddy/description/type/e4;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    invoke-direct {v0, p0, v1, p1}, Lki3/h2;-><init>(Lki3/i2;Lnet/bytebuddy/description/type/j3$a;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lki3/i2;->b:Lnet/bytebuddy/description/type/e4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
