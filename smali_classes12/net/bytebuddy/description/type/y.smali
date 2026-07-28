.class public final Lnet/bytebuddy/description/type/y;
.super Lnet/bytebuddy/description/type/g0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/Executable;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/x;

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

.method public constructor <init>(Ljava/lang/reflect/Executable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/y;->b:Ljava/lang/reflect/Executable;

    iput p2, p0, Lnet/bytebuddy/description/type/y;->c:I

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

    const-class v1, Lnet/bytebuddy/description/type/y;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lnet/bytebuddy/description/type/y;

    iget v0, p1, Lnet/bytebuddy/description/type/y;->c:I

    iget v1, p0, Lnet/bytebuddy/description/type/y;->c:I

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnet/bytebuddy/description/type/y;->b:Ljava/lang/reflect/Executable;

    iget-object p1, p1, Lnet/bytebuddy/description/type/y;->b:Ljava/lang/reflect/Executable;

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
    .locals 2

    const-class v0, Lnet/bytebuddy/description/type/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/description/type/y;->b:Ljava/lang/reflect/Executable;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lnet/bytebuddy/description/type/y;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final resolve()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
