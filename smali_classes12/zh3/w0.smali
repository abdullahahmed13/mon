.class public final enum Lzh3/w0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/w0;

.field private static final CACHE:Loh3/g;

.field public static final enum INSTANCE:Lzh3/w0;

.field private static final PRIVILEGED:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/w0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/w0;->INSTANCE:Lzh3/w0;

    filled-new-array {v0}, [Lzh3/w0;

    move-result-object v0

    sput-object v0, Lzh3/w0;->$VALUES:[Lzh3/w0;

    const-class v0, Lzh3/x0;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "cache"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/w0;->CACHE:Loh3/g;

    const-string v1, "privileged"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/w0;->PRIVILEGED:Loh3/g;

    return-void
.end method

.method public static c(Llh3/f;Loh3/g;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 2

    sget-object v0, Lzh3/w0;->PRIVILEGED:Loh3/g;

    invoke-interface {p0, v0}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v0

    check-cast v0, Llh3/p;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lei3/u;->o(Loh3/g;)Lei3/p;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lei3/u;->n(Loh3/g;)Lei3/p;

    move-result-object p1

    :goto_0
    sget-object v0, Lzh3/w0;->CACHE:Loh3/g;

    invoke-interface {p0, v0}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p0

    check-cast p0, Llh3/p;

    invoke-virtual {p0, v1}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lei3/p;->b()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/w0;
    .locals 1

    const-class v0, Lzh3/w0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/w0;

    return-object p0
.end method

.method public static values()[Lzh3/w0;
    .locals 1

    sget-object v0, Lzh3/w0;->$VALUES:[Lzh3/w0;

    invoke-virtual {v0}, [Lzh3/w0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/w0;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 6

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p5

    invoke-interface {p5}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p5

    const-class v0, Ljava/lang/Class;

    invoke-interface {p5, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lyh3/o;

    iget-object p2, p4, Luh3/m;->d:Luh3/l;

    iget-object p3, p4, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {p2, p3}, Luh3/l;->a(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/p;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-static {p2}, Lei3/b;->m(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p2

    invoke-direct {p1, p2}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_0
    const-class p4, Ljava/lang/reflect/Method;

    invoke-interface {p5, p4}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Loh3/n;->y()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lyh3/o;

    invoke-interface {p2}, Lkh3/c;->g()Lkh3/c;

    move-result-object p2

    check-cast p2, Loh3/g;

    invoke-static {p1, p2}, Lzh3/w0;->c(Llh3/f;Loh3/g;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    invoke-direct {p3, p1}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p3

    :cond_1
    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_2
    const-class p4, Ljava/lang/reflect/Constructor;

    invoke-interface {p5, p4}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p2}, Loh3/n;->U()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lyh3/o;

    invoke-interface {p2}, Lkh3/c;->g()Lkh3/c;

    move-result-object p2

    check-cast p2, Loh3/g;

    invoke-static {p1, p2}, Lzh3/w0;->c(Llh3/f;Loh3/g;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    invoke-direct {p3, p1}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p3

    :cond_3
    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_4
    sget-object p4, Lli3/g0;->EXECUTABLE:Lli3/g0;

    invoke-virtual {p4}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object p4

    invoke-virtual {p4, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p3, Lyh3/o;

    invoke-interface {p2}, Lkh3/c;->g()Lkh3/c;

    move-result-object p2

    check-cast p2, Loh3/g;

    invoke-static {p1, p2}, Lzh3/w0;->c(Llh3/f;Loh3/g;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    invoke-direct {p3, p1}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p3

    :cond_5
    const-class p1, Ljava/lang/String;

    invoke-interface {p5, p1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lyh3/o;

    new-instance p3, Lei3/w;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lei3/w;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_6
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {p5, p1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lyh3/o;

    invoke-interface {p2}, Lkh3/h;->getModifiers()I

    move-result p2

    invoke-static {p2}, Lei3/i;->m(I)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p2

    invoke-direct {p1, p2}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_7
    sget-object p1, Lli3/g0;->METHOD_HANDLE:Lli3/g0;

    invoke-virtual {p1}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 p4, 0x8

    if-eqz p1, :cond_d

    new-instance p1, Lyh3/o;

    invoke-interface {p2}, Lkh3/c;->g()Lkh3/c;

    move-result-object p2

    check-cast p2, Loh3/g;

    new-instance v0, Lli3/m;

    invoke-interface {p2}, Loh3/n;->q()Z

    move-result p3

    if-nez p3, :cond_c

    move-object p3, p2

    check-cast p3, Lkh3/f;

    invoke-virtual {p3, p4}, Lkh3/f;->b0(I)Z

    move-result p4

    if-eqz p4, :cond_8

    sget-object p3, Lli3/h;->INVOKE_STATIC:Lli3/h;

    :goto_0
    move-object v1, p3

    goto :goto_1

    :cond_8
    invoke-interface {p2}, Loh3/n;->U()Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, Lli3/h;->INVOKE_SPECIAL_CONSTRUCTOR:Lli3/h;

    goto :goto_0

    :cond_9
    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Lkh3/f;->b0(I)Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p3, Lli3/h;->INVOKE_SPECIAL:Lli3/h;

    goto :goto_0

    :cond_a
    invoke-interface {p2}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object p3

    invoke-interface {p3}, Lkh3/h$a;->isInterface()Z

    move-result p3

    if-eqz p3, :cond_b

    sget-object p3, Lli3/h;->INVOKE_INTERFACE:Lli3/h;

    goto :goto_0

    :cond_b
    sget-object p3, Lli3/h;->INVOKE_VIRTUAL:Lli3/h;

    goto :goto_0

    :goto_1
    invoke-interface {p2}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object p3

    invoke-interface {p3}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p3

    invoke-interface {p3}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p2

    invoke-interface {p2}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lli3/m;-><init>(Lli3/h;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    new-instance p2, Lei3/k;

    invoke-direct {p2, v0}, Lei3/k;-><init>(Lli3/b0;)V

    invoke-direct {p1, p2}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Cannot create handle of type initializer "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    sget-object p1, Lli3/g0;->METHOD_TYPE:Lli3/g0;

    invoke-virtual {p1}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Lyh3/o;

    invoke-interface {p2}, Lkh3/c;->g()Lkh3/c;

    move-result-object p2

    check-cast p2, Loh3/n;

    new-instance p3, Lli3/o;

    invoke-interface {p2}, Loh3/n;->U()Z

    move-result p5

    if-eqz p5, :cond_e

    invoke-interface {p2}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p5

    goto :goto_2

    :cond_e
    invoke-interface {p2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p5

    move-object v0, p2

    check-cast v0, Lkh3/f;

    invoke-virtual {v0, p4}, Lkh3/f;->b0(I)Z

    move-result p4

    if-nez p4, :cond_10

    invoke-interface {p2}, Loh3/n;->U()Z

    move-result p4

    if-eqz p4, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {p2}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p4

    invoke-interface {p4}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p4

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p2

    invoke-interface {p2}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object p2

    invoke-static {p4, p2}, La/b;->q(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_10
    :goto_3
    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p2

    invoke-interface {p2}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object p2

    :goto_4
    invoke-direct {p3, p5, p2}, Lli3/o;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    new-instance p2, Lei3/k;

    invoke-direct {p2, p3}, Lei3/k;-><init>(Lli3/b0;)V

    invoke-direct {p1, p2}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_11
    sget-object p1, Lli3/g0;->METHOD_HANDLES_LOOKUP:Lli3/g0;

    invoke-virtual {p1}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    new-instance p2, Lyh3/o;

    new-instance p3, Loh3/i;

    sget-object p4, Lli3/g0;->METHOD_HANDLES:Lli3/g0;

    invoke-virtual {p4}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object p4

    new-instance p5, Loh3/k;

    invoke-virtual {p1}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    const-string v0, "lookup"

    const/16 v1, 0x9

    invoke-direct {p5, v0, v1, p1}, Loh3/k;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;)V

    invoke-direct {p3, p4, p5}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/k;)V

    invoke-static {p3}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object p1

    invoke-direct {p2, p1}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p2

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "The "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " method\'s "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Loh3/z;->getIndex()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " parameter is annotated with a Origin annotation with an argument not representing a Class, Method, Constructor, String, int, MethodType or MethodHandle type"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/x0;

    return-object v0
.end method
