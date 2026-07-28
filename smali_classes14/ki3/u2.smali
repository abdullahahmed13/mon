.class public final Lki3/u2;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lki3/k3;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lki3/u2;->b:Lki3/k3;

    iput-object p2, p0, Lki3/u2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final S()Lnet/bytebuddy/description/type/f4;
    .locals 3

    new-instance v0, Lki3/o2;

    iget-object v1, p0, Lki3/u2;->b:Lki3/k3;

    iget-object v2, p0, Lki3/u2;->c:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lki3/o2;-><init>(Lki3/k3;Ljava/util/List;)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lki3/v2;

    iget-object v1, p0, Lki3/u2;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lki3/u2;->b:Lki3/k3;

    invoke-direct {v0, v1, p1}, Lki3/v2;-><init>(Lki3/k3;Ljava/lang/String;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lki3/u2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
