.class public final enum Lzh3/k1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/k1;

.field private static final FALLBACK_TO_DEFAULT:Loh3/g;

.field public static final enum INSTANCE:Lzh3/k1;

.field private static final NULL_IF_IMPOSSIBLE:Loh3/g;

.field private static final SERIALIZABLE_PROXY:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/k1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/k1;->INSTANCE:Lzh3/k1;

    filled-new-array {v0}, [Lzh3/k1;

    move-result-object v0

    sput-object v0, Lzh3/k1;->$VALUES:[Lzh3/k1;

    const-class v0, Lzh3/l1;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "serializableProxy"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/k1;->SERIALIZABLE_PROXY:Loh3/g;

    const-string v1, "fallbackToDefault"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/k1;->FALLBACK_TO_DEFAULT:Loh3/g;

    const-string v1, "nullIfImpossible"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/k1;->NULL_IF_IMPOSSIBLE:Loh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/k1;
    .locals 1

    const-class v0, Lzh3/k1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/k1;

    return-object p0
.end method

.method public static values()[Lzh3/k1;
    .locals 1

    sget-object v0, Lzh3/k1;->$VALUES:[Lzh3/k1;

    invoke-virtual {v0}, [Lzh3/k1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/k1;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 1

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p5

    invoke-interface {p5}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p5

    const-class v0, Ljava/lang/Runnable;

    invoke-interface {p5, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/util/concurrent/Callable;

    invoke-interface {p5, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Object;

    invoke-interface {p5, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "A super method call proxy can only be assigned to Runnable or Callable types: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {p2}, Loh3/n;->U()Z

    move-result p3

    const-class p5, Ljava/lang/Boolean;

    if-eqz p3, :cond_3

    sget-object p2, Lzh3/k1;->NULL_IF_IMPOSSIBLE:Loh3/g;

    invoke-interface {p1, p2}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    check-cast p1, Llh3/p;

    invoke-virtual {p1, p5}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lyh3/o;

    sget-object p2, Lei3/v;->INSTANCE:Lei3/v;

    invoke-direct {p1, p2}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_2
    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_3
    sget-object p3, Lzh3/k1;->FALLBACK_TO_DEFAULT:Loh3/g;

    invoke-interface {p1, p3}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p3

    check-cast p3, Llh3/p;

    invoke-virtual {p3, p5}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    move-object p3, p2

    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->d0()Loh3/j;

    move-result-object p3

    invoke-virtual {p4, p3}, Lvh3/i0;->c(Loh3/j;)Lvh3/e0;

    move-result-object p3

    goto :goto_1

    :cond_4
    move-object p3, p2

    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->d0()Loh3/j;

    move-result-object p3

    invoke-virtual {p4, p3}, Luh3/m;->d(Loh3/j;)Lvh3/e0;

    move-result-object p3

    :goto_1
    check-cast p2, Loh3/a;

    invoke-virtual {p2}, Loh3/a;->f0()Loh3/m;

    move-result-object p2

    invoke-interface {p3, p2}, Lvh3/e0;->g(Loh3/m;)Lvh3/e0;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Lxh3/d;

    sget-object p4, Lzh3/k1;->SERIALIZABLE_PROXY:Loh3/g;

    invoke-interface {p1, p4}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    check-cast p1, Llh3/p;

    invoke-virtual {p1, p5}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p3, p2, p1}, Lxh3/d;-><init>(Lvh3/e0;Z)V

    goto :goto_2

    :cond_5
    sget-object p2, Lzh3/k1;->NULL_IF_IMPOSSIBLE:Loh3/g;

    invoke-interface {p1, p2}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    check-cast p1, Llh3/p;

    invoke-virtual {p1, p5}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p3, Lei3/v;->INSTANCE:Lei3/v;

    :goto_2
    new-instance p1, Lyh3/o;

    invoke-direct {p1, p3}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_6
    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/l1;

    return-object v0
.end method
