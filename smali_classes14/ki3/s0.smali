.class public final Lki3/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki3/w1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/s0;->a:Ljava/lang/String;

    iput-object p2, p0, Lki3/s0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lki3/k3;)Z
    .locals 1

    iget-object v0, p0, Lki3/s0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object p1

    invoke-interface {p1}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1}, Lkh3/h$a;->isInterface()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final c(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;)Lnet/bytebuddy/description/type/j3$a;
    .locals 7

    new-instance v0, Lki3/p0;

    iget-object v6, p0, Lki3/s0;->b:Ljava/util/ArrayList;

    iget-object v5, p0, Lki3/s0;->a:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lki3/p0;-><init>(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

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

    const-class v1, Lki3/s0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lki3/s0;

    iget-object v0, p1, Lki3/s0;->a:Ljava/lang/String;

    iget-object v1, p0, Lki3/s0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lki3/s0;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lki3/s0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 3

    const-class v0, Lki3/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/s0;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lki3/s0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
