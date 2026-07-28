.class public final Lnh3/m;
.super Lnh3/i;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/v;

.field public final c:Lnh3/n;

.field public final d:Lnet/bytebuddy/description/type/i3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/v;Lnh3/n;Lnet/bytebuddy/description/type/i3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lnh3/m;->b:Lnet/bytebuddy/description/type/v;

    iput-object p2, p0, Lnh3/m;->c:Lnh3/n;

    iput-object p3, p0, Lnh3/m;->d:Lnet/bytebuddy/description/type/i3;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnh3/g;

    iget-object v1, p0, Lnh3/m;->c:Lnh3/n;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh3/h;

    iget-object v1, p0, Lnh3/m;->d:Lnet/bytebuddy/description/type/i3;

    iget-object v2, p0, Lnh3/m;->b:Lnet/bytebuddy/description/type/v;

    invoke-direct {v0, v2, p1, v1}, Lnh3/g;-><init>(Lnet/bytebuddy/description/type/v;Lnh3/h;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lnh3/m;->c:Lnh3/n;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
