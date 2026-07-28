.class public final Lnet/bytebuddy/description/type/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh3/l;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/v;

.field public final synthetic b:Lnet/bytebuddy/description/type/z2;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/z2;Lnet/bytebuddy/description/type/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/y2;->b:Lnet/bytebuddy/description/type/z2;

    iput-object p2, p0, Lnet/bytebuddy/description/type/y2;->a:Lnet/bytebuddy/description/type/v;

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

    const-class v1, Lnet/bytebuddy/description/type/y2;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lnet/bytebuddy/description/type/y2;

    iget-object v0, p1, Lnet/bytebuddy/description/type/y2;->a:Lnet/bytebuddy/description/type/v;

    iget-object v1, p0, Lnet/bytebuddy/description/type/y2;->a:Lnet/bytebuddy/description/type/v;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnet/bytebuddy/description/type/y2;->b:Lnet/bytebuddy/description/type/z2;

    iget-object p1, p1, Lnet/bytebuddy/description/type/y2;->b:Lnet/bytebuddy/description/type/z2;

    invoke-virtual {v0, p1}, Lnet/bytebuddy/description/type/z2;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    const-class v0, Lnet/bytebuddy/description/type/y2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/description/type/y2;->a:Lnet/bytebuddy/description/type/v;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lnet/bytebuddy/description/type/y2;->b:Lnet/bytebuddy/description/type/z2;

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/z2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
