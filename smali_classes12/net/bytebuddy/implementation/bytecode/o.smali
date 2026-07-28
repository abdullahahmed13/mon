.class public final Lnet/bytebuddy/implementation/bytecode/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lnet/bytebuddy/implementation/bytecode/o;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lnet/bytebuddy/implementation/bytecode/o;-><init>(II)V

    sput-object v0, Lnet/bytebuddy/implementation/bytecode/o;->c:Lnet/bytebuddy/implementation/bytecode/o;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/bytebuddy/implementation/bytecode/o;->a:I

    iput p2, p0, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 4

    iget v0, p1, Lnet/bytebuddy/implementation/bytecode/o;->a:I

    new-instance v1, Lnet/bytebuddy/implementation/bytecode/o;

    iget v2, p0, Lnet/bytebuddy/implementation/bytecode/o;->a:I

    add-int/2addr v0, v2

    iget v3, p0, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    iget p1, p1, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    add-int/2addr v2, p1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v1, v0, p1}, Lnet/bytebuddy/implementation/bytecode/o;-><init>(II)V

    return-object v1
.end method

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

    const-class v3, Lnet/bytebuddy/implementation/bytecode/o;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lnet/bytebuddy/implementation/bytecode/o;

    iget v2, p1, Lnet/bytebuddy/implementation/bytecode/o;->a:I

    iget v3, p0, Lnet/bytebuddy/implementation/bytecode/o;->a:I

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    iget p1, p1, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    if-eq v2, p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/bytebuddy/implementation/bytecode/o;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    add-int/2addr v0, v1

    return v0
.end method
