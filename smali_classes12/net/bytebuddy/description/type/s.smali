.class public final Lnet/bytebuddy/description/type/s;
.super Lnet/bytebuddy/description/type/r;
.source "SourceFile"


# instance fields
.field public final d:Lnet/bytebuddy/description/type/j3;

.field public final e:I


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/s;->d:Lnet/bytebuddy/description/type/j3;

    iput p2, p0, Lnet/bytebuddy/description/type/s;->e:I

    return-void
.end method

.method public static g0(Lnet/bytebuddy/description/type/j3;I)Lnet/bytebuddy/description/type/j3;
    .locals 1

    if-ltz p1, :cond_2

    :goto_0
    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lnet/bytebuddy/description/type/s;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/s;-><init>(Lnet/bytebuddy/description/type/j3;I)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Arrays cannot have a negative arity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/bytebuddy/description/type/s;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->C0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lnet/bytebuddy/description/type/s;->e:I

    if-ge v0, v2, :cond_1

    const-string v2, "[]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E()Lnet/bytebuddy/description/type/e4;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/j3;->Z0:Lnet/bytebuddy/description/type/x3;

    return-object v0
.end method

.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G0()Lnet/bytebuddy/description/type/f4;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/n3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/n3;-><init>()V

    return-object v0
.end method

.method public final I0()Lnet/bytebuddy/description/type/j3;
    .locals 0

    return-object p0
.end method

.method public final J0()Lnet/bytebuddy/description/type/f4;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/n3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/n3;-><init>()V

    return-object v0
.end method

.method public final M0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T()Lnet/bytebuddy/description/type/f4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/o3;

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/bytebuddy/description/type/j3;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/o3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final U0()Loh3/g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lnh3/n;
    .locals 1

    new-instance v0, Lnh3/j;

    invoke-direct {v0}, Lnh3/j;-><init>()V

    return-object v0
.end method

.method public final e()Loh3/s;
    .locals 1

    new-instance v0, Loh3/p;

    invoke-direct {v0}, Loh3/p;-><init>()V

    return-object v0
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getComponentType()Lnet/bytebuddy/description/type/j3;
    .locals 4

    iget-object v0, p0, Lnet/bytebuddy/description/type/s;->d:Lnet/bytebuddy/description/type/j3;

    iget v1, p0, Lnet/bytebuddy/description/type/s;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Lnet/bytebuddy/description/type/s;

    sub-int/2addr v1, v2

    invoke-direct {v3, v0, v1}, Lnet/bytebuddy/description/type/s;-><init>(Lnet/bytebuddy/description/type/j3;I)V

    return-object v3
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0
.end method

.method public final getDescriptor()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lnet/bytebuddy/description/type/s;->e:I

    if-ge v1, v2, :cond_0

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/bytebuddy/description/type/s;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/s;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/h;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, -0x2209

    or-int/lit16 v0, v0, 0x410

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lnet/bytebuddy/description/type/s;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lnet/bytebuddy/description/type/s;->e:I

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    const/16 v5, 0x5b

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-ne v3, v4, :cond_1

    const/16 v3, 0x2e

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPackage()Lnet/bytebuddy/description/type/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRecordComponents()Lnet/bytebuddy/description/type/l;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lji3/r;-><init>(I)V

    return-object v0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/bytebuddy/description/type/s;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lnet/bytebuddy/description/type/s;->e:I

    if-ge v1, v2, :cond_0

    const-string v2, "[]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStackSize()Lnet/bytebuddy/implementation/bytecode/r;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/q3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/q3;-><init>()V

    return-object v0
.end method

.method public final isArray()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isRecord()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method
