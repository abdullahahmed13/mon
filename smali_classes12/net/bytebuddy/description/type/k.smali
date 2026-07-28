.class public final Lnet/bytebuddy/description/type/k;
.super Lnet/bytebuddy/description/type/i;
.source "SourceFile"


# instance fields
.field public final b:Lsh3/p;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsh3/p;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lnet/bytebuddy/description/type/k;->b:Lsh3/p;

    iput-object p2, p0, Lnet/bytebuddy/description/type/k;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/f;

    iget-object v1, p0, Lnet/bytebuddy/description/type/k;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/g;

    iget-object v1, p0, Lnet/bytebuddy/description/type/k;->b:Lsh3/p;

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/f;-><init>(Lsh3/p;Lnet/bytebuddy/description/type/g;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/k;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
