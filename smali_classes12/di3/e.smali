.class public final Ldi3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3$a;

.field public final b:Ldi3/c;

.field public final c:Lnet/bytebuddy/implementation/bytecode/o;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3$a;Ldi3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi3/e;->a:Lnet/bytebuddy/description/type/j3$a;

    iput-object p2, p0, Ldi3/e;->b:Ldi3/c;

    sget-object p2, Lnet/bytebuddy/implementation/bytecode/r;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {p2}, Lnet/bytebuddy/implementation/bytecode/r;->b()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p2

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object p1

    invoke-virtual {p1}, Lnet/bytebuddy/implementation/bytecode/r;->b()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    iput-object p1, p0, Ldi3/e;->c:Lnet/bytebuddy/implementation/bytecode/o;

    return-void
.end method

.method public static a(Lnet/bytebuddy/description/type/j3$a;)Ldi3/e;
    .locals 3

    new-instance v0, Ldi3/e;

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ldi3/b;

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v1, v2}, Ldi3/b;-><init>(Lnet/bytebuddy/description/type/j3;)V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ldi3/a;->BOOLEAN:Ldi3/a;

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ldi3/a;->BYTE:Ldi3/a;

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ldi3/a;->SHORT:Ldi3/a;

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ldi3/a;->CHARACTER:Ldi3/a;

    goto :goto_0

    :cond_4
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ldi3/a;->INTEGER:Ldi3/a;

    goto :goto_0

    :cond_5
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Ldi3/a;->LONG:Ldi3/a;

    goto :goto_0

    :cond_6
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ldi3/a;->FLOAT:Ldi3/a;

    goto :goto_0

    :cond_7
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ldi3/a;->DOUBLE:Ldi3/a;

    :goto_0
    invoke-direct {v0, p0, v1}, Ldi3/e;-><init>(Lnet/bytebuddy/description/type/j3$a;Ldi3/c;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create array of type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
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

    const-class v3, Ldi3/e;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Ldi3/e;

    iget-object v2, p1, Ldi3/e;->a:Lnet/bytebuddy/description/type/j3$a;

    iget-object v3, p0, Ldi3/e;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Ldi3/e;->b:Ldi3/c;

    iget-object p1, p1, Ldi3/e;->b:Ldi3/c;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Ldi3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldi3/e;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldi3/e;->b:Ldi3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
