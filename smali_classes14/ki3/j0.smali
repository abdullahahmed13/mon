.class public final Lki3/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/j0;->a:Ljava/lang/String;

    iput-object p2, p0, Lki3/j0;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lki3/j0;Lki3/r3;)Lki3/i0;
    .locals 3

    invoke-virtual {p0}, Lki3/j0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lki3/r3;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v0

    invoke-interface {v0}, Lki3/q3;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lki3/h0;

    new-instance v2, Lki3/y1;

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    iget-object p0, p0, Lki3/j0;->b:Ljava/util/HashMap;

    invoke-direct {v2, p1, v0, p0}, Lki3/y1;-><init>(Lki3/r3;Lnet/bytebuddy/description/type/j3;Ljava/util/HashMap;)V

    invoke-direct {v1, v2}, Lki3/h0;-><init>(Lki3/y1;)V

    return-object v1

    :cond_0
    new-instance p1, Lki3/g0;

    invoke-virtual {p0}, Lki3/j0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lki3/g0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lki3/j0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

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

    const-class v1, Lki3/j0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lki3/j0;

    iget-object v0, p1, Lki3/j0;->a:Ljava/lang/String;

    iget-object v1, p0, Lki3/j0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lki3/j0;->b:Ljava/util/HashMap;

    iget-object p1, p1, Lki3/j0;->b:Ljava/util/HashMap;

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

    const-class v0, Lki3/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/j0;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lki3/j0;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
