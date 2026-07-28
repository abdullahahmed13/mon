.class public final Lnet/bytebuddy/description/type/z2;
.super Lnet/bytebuddy/description/type/a3;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/a2;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/z2;->a:Lnet/bytebuddy/description/type/a2;

    return-void
.end method


# virtual methods
.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->u()Lkh3/m;

    move-result-object v0

    new-instance v1, Lnet/bytebuddy/description/type/y2;

    invoke-direct {v1, p0, p1}, Lnet/bytebuddy/description/type/y2;-><init>(Lnet/bytebuddy/description/type/z2;Lnet/bytebuddy/description/type/v;)V

    invoke-interface {v0, v1}, Lkh3/m;->v(Lkh3/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    return-object p1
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

    const-class v1, Lnet/bytebuddy/description/type/z2;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lnet/bytebuddy/description/type/z2;

    iget-object p1, p1, Lnet/bytebuddy/description/type/z2;->a:Lnet/bytebuddy/description/type/a2;

    iget-object v0, p0, Lnet/bytebuddy/description/type/z2;->a:Lnet/bytebuddy/description/type/a2;

    invoke-virtual {v0, p1}, Lnet/bytebuddy/description/type/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lnet/bytebuddy/description/type/z2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/description/type/z2;->a:Lnet/bytebuddy/description/type/a2;

    invoke-virtual {v1}, Lnet/bytebuddy/description/type/a2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
