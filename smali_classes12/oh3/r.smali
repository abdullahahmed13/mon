.class public final Loh3/r;
.super Loh3/o;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/v;

.field public final c:Loh3/s;

.field public final d:Lnet/bytebuddy/description/type/i3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/v;Loh3/s;Lnet/bytebuddy/description/type/i3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Loh3/r;->b:Lnet/bytebuddy/description/type/v;

    iput-object p2, p0, Loh3/r;->c:Loh3/s;

    iput-object p3, p0, Loh3/r;->d:Lnet/bytebuddy/description/type/i3;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    new-instance v0, Loh3/l;

    iget-object v1, p0, Loh3/r;->c:Loh3/s;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh3/n;

    iget-object v1, p0, Loh3/r;->d:Lnet/bytebuddy/description/type/i3;

    iget-object v2, p0, Loh3/r;->b:Lnet/bytebuddy/description/type/v;

    invoke-direct {v0, v2, p1, v1}, Loh3/l;-><init>(Lnet/bytebuddy/description/type/v;Loh3/n;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Loh3/r;->c:Loh3/s;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
