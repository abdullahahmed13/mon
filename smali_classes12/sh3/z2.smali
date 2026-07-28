.class public final Lsh3/z2;
.super Loh3/f;
.source "SourceFile"


# instance fields
.field public final b:Loh3/n;

.field public final c:Loh3/m;

.field public final d:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Loh3/n;Loh3/m;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/z2;->b:Loh3/n;

    iput-object p2, p0, Lsh3/z2;->c:Loh3/m;

    iput-object p3, p0, Lsh3/z2;->d:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final F()Lnet/bytebuddy/description/type/e4;
    .locals 2

    iget-object v0, p0, Lsh3/z2;->b:Loh3/n;

    invoke-interface {v0}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    sget-object v1, Lnet/bytebuddy/description/type/c3;->INSTANCE:Lnet/bytebuddy/description/type/c3;

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsh3/z2;->b:Loh3/n;

    invoke-interface {v0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Lsh3/z2;->d:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lsh3/z2;->d:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0
.end method

.method public final getDefaultValue()Llh3/h1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Lsh3/z2;->b:Loh3/n;

    invoke-interface {v0}, Lkh3/h;->getModifiers()I

    move-result v0

    or-int/lit16 v0, v0, 0x1040

    and-int/lit16 v0, v0, -0x501

    return v0
.end method

.method public final getParameters()Loh3/h0;
    .locals 2

    new-instance v0, Loh3/c0;

    iget-object v1, p0, Lsh3/z2;->c:Loh3/m;

    iget-object v1, v1, Loh3/m;->b:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Loh3/c0;-><init>(Loh3/f;Ljava/util/List;)V

    return-object v0
.end method

.method public final getReturnType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lsh3/z2;->c:Loh3/m;

    iget-object v0, v0, Loh3/m;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/q3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/q3;-><init>()V

    return-object v0
.end method
