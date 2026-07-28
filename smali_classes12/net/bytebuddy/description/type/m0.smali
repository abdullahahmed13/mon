.class public final Lnet/bytebuddy/description/type/m0;
.super Lnet/bytebuddy/description/type/w;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/l0;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/g0;->i(Lmi3/y;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public constructor <init>(Lnet/bytebuddy/description/type/g0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/bytebuddy/description/type/w;-><init>(Lnet/bytebuddy/description/type/g0;)V

    iput p2, p0, Lnet/bytebuddy/description/type/m0;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lnet/bytebuddy/description/type/m0;

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Lnet/bytebuddy/description/type/m0;

    iget p1, p1, Lnet/bytebuddy/description/type/m0;->c:I

    iget v2, p0, Lnet/bytebuddy/description/type/m0;->c:I

    if-eq v2, p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lnet/bytebuddy/description/type/w;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/bytebuddy/description/type/m0;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
