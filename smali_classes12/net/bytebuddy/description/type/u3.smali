.class public final Lnet/bytebuddy/description/type/u3;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lnet/bytebuddy/description/type/i3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/bytebuddy/description/type/i3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lnet/bytebuddy/description/type/u3;->b:Ljava/util/List;

    iput-object p2, p0, Lnet/bytebuddy/description/type/u3;->c:Lnet/bytebuddy/description/type/i3;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/h1;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u3;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    iget-object v1, p0, Lnet/bytebuddy/description/type/u3;->c:Lnet/bytebuddy/description/type/i3;

    invoke-direct {v0, p1, v1, p1}, Lnet/bytebuddy/description/type/h1;-><init>(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/i3;Llh3/o;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/u3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
