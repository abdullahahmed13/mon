.class public final Loh3/i;
.super Loh3/f;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:Lnet/bytebuddy/description/type/j3$a;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Llh3/h1;

.field public final k:Lnet/bytebuddy/description/type/j3$a;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loh3/i;->b:Lnet/bytebuddy/description/type/j3;

    .line 3
    iput-object p2, p0, Loh3/i;->c:Ljava/lang/String;

    .line 4
    iput p3, p0, Loh3/i;->d:I

    .line 5
    iput-object p4, p0, Loh3/i;->e:Ljava/util/List;

    .line 6
    iput-object p5, p0, Loh3/i;->f:Lnet/bytebuddy/description/type/j3$a;

    .line 7
    iput-object p6, p0, Loh3/i;->g:Ljava/util/List;

    .line 8
    iput-object p7, p0, Loh3/i;->h:Ljava/util/List;

    .line 9
    iput-object p8, p0, Loh3/i;->i:Ljava/util/List;

    .line 10
    iput-object p9, p0, Loh3/i;->j:Llh3/h1;

    .line 11
    iput-object p10, p0, Loh3/i;->k:Lnet/bytebuddy/description/type/j3$a;

    return-void
.end method

.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Loh3/k;)V
    .locals 11

    .line 12
    iget-object v2, p2, Loh3/k;->a:Ljava/lang/String;

    .line 13
    new-instance v4, Lkh3/a;

    iget-object v0, p2, Loh3/k;->c:Ljava/util/List;

    invoke-direct {v4, v0}, Lkh3/a;-><init>(Ljava/util/List;)V

    .line 14
    new-instance v6, Lkh3/a;

    iget-object v0, p2, Loh3/k;->e:Ljava/util/List;

    invoke-direct {v6, v0}, Lkh3/a;-><init>(Ljava/util/List;)V

    .line 15
    new-instance v7, Lnet/bytebuddy/description/type/r3;

    iget-object v0, p2, Loh3/k;->f:Ljava/util/List;

    invoke-direct {v7, v0}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    .line 16
    new-instance v8, Llh3/l;

    iget-object v0, p2, Loh3/k;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, Llh3/l;-><init>(Ljava/util/List;I)V

    .line 17
    iget-object v9, p2, Loh3/k;->h:Llh3/h1;

    iget-object v10, p2, Loh3/k;->i:Lnet/bytebuddy/description/type/j3$a;

    iget v3, p2, Loh3/k;->b:I

    iget-object v5, p2, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V

    return-void
.end method


# virtual methods
.method public final F()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/v3;

    invoke-static {p0}, Lnet/bytebuddy/description/type/v2;->f(Loh3/i;)Lnet/bytebuddy/description/type/v2;

    move-result-object v1

    iget-object v2, p0, Loh3/i;->h:Ljava/util/List;

    invoke-direct {v0, v2, v1}, Lnet/bytebuddy/description/type/v3;-><init>(Ljava/util/List;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loh3/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Loh3/i;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Loh3/i;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    new-instance v0, Llh3/l;

    iget-object v1, p0, Loh3/i;->i:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llh3/l;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final getDefaultValue()Llh3/h1;
    .locals 1

    iget-object v0, p0, Loh3/i;->j:Llh3/h1;

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget v0, p0, Loh3/i;->d:I

    return v0
.end method

.method public final getParameters()Loh3/h0;
    .locals 2

    new-instance v0, Loh3/f0;

    iget-object v1, p0, Loh3/i;->g:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Loh3/f0;-><init>(Loh3/f;Ljava/util/List;)V

    return-object v0
.end method

.method public final getReturnType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    invoke-static {p0}, Lnet/bytebuddy/description/type/v2;->f(Loh3/i;)Lnet/bytebuddy/description/type/v2;

    move-result-object v0

    iget-object v1, p0, Loh3/i;->f:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final h()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Loh3/i;->k:Lnet/bytebuddy/description/type/j3$a;

    if-nez v0, :cond_0

    invoke-super {p0}, Loh3/f;->h()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Lnet/bytebuddy/description/type/v2;->f(Loh3/i;)Lnet/bytebuddy/description/type/v2;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 3

    sget v0, Lnet/bytebuddy/description/type/v3;->d:I

    new-instance v0, Lnet/bytebuddy/description/type/t3;

    invoke-static {p0}, Lnet/bytebuddy/description/type/v2;->f(Loh3/i;)Lnet/bytebuddy/description/type/v2;

    move-result-object v1

    iget-object v2, p0, Loh3/i;->e:Ljava/util/List;

    invoke-direct {v0, p0, v2, v1}, Lnet/bytebuddy/description/type/t3;-><init>(Lkh3/k;Ljava/util/List;Lnet/bytebuddy/description/type/v2;)V

    return-object v0
.end method
