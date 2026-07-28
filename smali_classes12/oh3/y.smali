.class public final Loh3/y;
.super Loh3/t;
.source "SourceFile"


# instance fields
.field public final c:Loh3/l;

.field public final d:Loh3/z;

.field public final e:Lnet/bytebuddy/description/type/i3;


# direct methods
.method public constructor <init>(Loh3/l;Loh3/z;Lnet/bytebuddy/description/type/i3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh3/y;->c:Loh3/l;

    iput-object p2, p0, Loh3/y;->d:Loh3/z;

    iput-object p3, p0, Loh3/y;->e:Lnet/bytebuddy/description/type/i3;

    return-void
.end method


# virtual methods
.method public final N()Loh3/n;
    .locals 1

    iget-object v0, p0, Loh3/y;->c:Loh3/l;

    return-object v0
.end method

.method public final g()Lkh3/c;
    .locals 1

    iget-object v0, p0, Loh3/y;->d:Loh3/z;

    invoke-interface {v0}, Lkh3/c;->g()Lkh3/c;

    move-result-object v0

    check-cast v0, Loh3/u;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Loh3/y;->d:Loh3/z;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, Loh3/y;->d:Loh3/z;

    invoke-interface {v0}, Loh3/z;->getIndex()I

    move-result v0

    return v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Loh3/y;->d:Loh3/z;

    invoke-interface {v0}, Lkh3/h;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loh3/y;->d:Loh3/z;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    iget-object v0, p0, Loh3/y;->d:Loh3/z;

    invoke-interface {v0}, Loh3/z;->getOffset()I

    move-result v0

    return v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Loh3/y;->d:Loh3/z;

    invoke-interface {v0}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    iget-object v1, p0, Loh3/y;->e:Lnet/bytebuddy/description/type/i3;

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Loh3/y;->d:Loh3/z;

    invoke-interface {v0}, Lkh3/j;->j()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Loh3/y;->d:Loh3/z;

    invoke-interface {v0}, Loh3/z;->l()Z

    move-result v0

    return v0
.end method
