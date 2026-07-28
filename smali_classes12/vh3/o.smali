.class public final Lvh3/o;
.super Lvh3/n;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final c:Loh3/n;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Loh3/n;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/o;->b:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lvh3/o;->c:Loh3/n;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "$accessor$"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lkh3/h$a;->isInterface()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Lli3/j0;->a(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "$"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvh3/o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F()Lnet/bytebuddy/description/type/e4;
    .locals 1

    iget-object v0, p0, Lvh3/o;->c:Loh3/n;

    invoke-interface {v0}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/e4;->i0()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvh3/o;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Lvh3/o;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lvh3/o;->b:Lnet/bytebuddy/description/type/j3;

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

.method public final getParameters()Loh3/h0;
    .locals 2

    new-instance v0, Loh3/c0;

    iget-object v1, p0, Lvh3/o;->c:Loh3/n;

    invoke-interface {v1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v1

    invoke-interface {v1}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/e4;->i0()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Loh3/c0;-><init>(Loh3/f;Ljava/util/List;)V

    return-object v0
.end method

.method public final getReturnType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lvh3/o;->c:Loh3/n;

    invoke-interface {v0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->w0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/q3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/q3;-><init>()V

    return-object v0
.end method
