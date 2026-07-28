.class public final Loh3/v;
.super Loh3/u;
.source "SourceFile"


# instance fields
.field public final c:Loh3/f;

.field public final d:Lnet/bytebuddy/description/type/j3$a;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Loh3/f;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh3/v;->c:Loh3/f;

    iput-object p2, p0, Loh3/v;->d:Lnet/bytebuddy/description/type/j3$a;

    iput-object p3, p0, Loh3/v;->e:Ljava/util/List;

    iput-object p4, p0, Loh3/v;->f:Ljava/lang/String;

    iput-object p5, p0, Loh3/v;->g:Ljava/lang/Integer;

    iput p6, p0, Loh3/v;->h:I

    iput p7, p0, Loh3/v;->i:I

    return-void
.end method


# virtual methods
.method public final N()Loh3/n;
    .locals 1

    iget-object v0, p0, Loh3/v;->c:Loh3/f;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    new-instance v0, Llh3/l;

    iget-object v1, p0, Loh3/v;->e:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llh3/l;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Loh3/v;->h:I

    return v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Loh3/v;->g:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loh3/v;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Loh3/t;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    iget v0, p0, Loh3/v;->i:I

    return v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/v2;

    iget-object v1, p0, Loh3/v;->c:Loh3/f;

    invoke-interface {v1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lnet/bytebuddy/description/type/v2;-><init>(Lnet/bytebuddy/description/type/p;Lkh3/m;)V

    iget-object v1, p0, Loh3/v;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Loh3/v;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Loh3/v;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
