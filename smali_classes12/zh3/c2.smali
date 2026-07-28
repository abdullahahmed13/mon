.class public final enum Lzh3/c2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/c2;

.field public static final enum INSTANCE:Lzh3/c2;

.field private static final OPTIONAL:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/c2;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/c2;->INSTANCE:Lzh3/c2;

    filled-new-array {v0}, [Lzh3/c2;

    move-result-object v0

    sput-object v0, Lzh3/c2;->$VALUES:[Lzh3/c2;

    const-class v0, Lzh3/d2;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "optional"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/c2;->OPTIONAL:Loh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/c2;
    .locals 1

    const-class v0, Lzh3/c2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/c2;

    return-object p0
.end method

.method public static values()[Lzh3/c2;
    .locals 1

    sget-object v0, Lzh3/c2;->$VALUES:[Lzh3/c2;

    invoke-virtual {v0}, [Lzh3/c2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/c2;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 3

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v1

    if-nez v1, :cond_2

    check-cast p2, Lkh3/f;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lkh3/f;->b0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lzh3/c2;->OPTIONAL:Loh3/g;

    invoke-interface {p1, v2}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    const-class v2, Ljava/lang/Boolean;

    check-cast p1, Llh3/p;

    invoke-virtual {p1, v2}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_0
    new-instance p1, Lyh3/o;

    invoke-virtual {p2, v1}, Lkh3/f;->b0(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lei3/v;->INSTANCE:Lei3/v;

    goto :goto_0

    :cond_1
    new-instance p2, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v1

    iget-object p4, p4, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p4}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p4

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p3

    invoke-virtual {v0, p4, p3, p5}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p3

    const/4 p4, 0x2

    new-array p4, p4, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 p5, 0x0

    aput-object v1, p4, p5

    const/4 p5, 0x1

    aput-object p3, p4, p5

    invoke-direct {p2, p4}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    :goto_0
    invoke-direct {p1, p2}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " uses an array type with a @This annotation"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " uses a primitive type with a @This annotation"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/d2;

    return-object v0
.end method
