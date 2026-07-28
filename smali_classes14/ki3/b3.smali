.class public final Lki3/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki3/c3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lki3/b3;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lki3/b3;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lki3/b3;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lki3/b3;

    iget-boolean v0, p1, Lki3/b3;->b:Z

    iget-boolean v1, p0, Lki3/b3;->b:Z

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lki3/b3;->a:Ljava/lang/String;

    iget-object p1, p1, Lki3/b3;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lki3/b3;->b:Z

    return v0
.end method

.method public final g(Lki3/k3;)Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lki3/b3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object p1

    invoke-interface {p1}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lki3/b3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/b3;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lki3/b3;->b:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lki3/k3;)Loh3/g;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
