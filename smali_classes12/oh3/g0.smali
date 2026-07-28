.class public final Loh3/g0;
.super Loh3/a0;
.source "SourceFile"


# instance fields
.field public final b:Loh3/l;

.field public final c:Loh3/h0;

.field public final d:Lnet/bytebuddy/description/type/i3;


# direct methods
.method public constructor <init>(Loh3/l;Loh3/h0;Lnet/bytebuddy/description/type/i3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Loh3/g0;->b:Loh3/l;

    iput-object p2, p0, Loh3/g0;->c:Loh3/h0;

    iput-object p3, p0, Loh3/g0;->d:Lnet/bytebuddy/description/type/i3;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    new-instance v0, Loh3/y;

    iget-object v1, p0, Loh3/g0;->c:Loh3/h0;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh3/z;

    iget-object v1, p0, Loh3/g0;->d:Lnet/bytebuddy/description/type/i3;

    iget-object v2, p0, Loh3/g0;->b:Loh3/l;

    invoke-direct {v0, v2, p1, v1}, Loh3/y;-><init>(Loh3/l;Loh3/z;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Loh3/g0;->c:Loh3/h0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
