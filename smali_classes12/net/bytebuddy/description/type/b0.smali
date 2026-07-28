.class public final Lnet/bytebuddy/description/type/b0;
.super Lnet/bytebuddy/description/type/g0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/b0;->b:Ljava/lang/Class;

    iput p2, p0, Lnet/bytebuddy/description/type/b0;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lnet/bytebuddy/description/type/b0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lnet/bytebuddy/description/type/b0;

    iget v2, p1, Lnet/bytebuddy/description/type/b0;->c:I

    iget v3, p0, Lnet/bytebuddy/description/type/b0;->c:I

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lnet/bytebuddy/description/type/b0;->b:Ljava/lang/Class;

    iget-object p1, p1, Lnet/bytebuddy/description/type/b0;->b:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lnet/bytebuddy/description/type/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/description/type/b0;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lnet/bytebuddy/description/type/b0;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final resolve()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/u;->h:Ljava/util/HashMap;

    const/4 v0, 0x0

    throw v0
.end method
