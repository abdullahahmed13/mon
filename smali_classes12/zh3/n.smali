.class public final enum Lzh3/n;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/n;

.field public static final enum INSTANCE:Lzh3/n;

.field private static final PROXY_TYPE:Loh3/g;

.field private static final SERIALIZABLE_PROXY:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/n;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/n;->INSTANCE:Lzh3/n;

    filled-new-array {v0}, [Lzh3/n;

    move-result-object v0

    sput-object v0, Lzh3/n;->$VALUES:[Lzh3/n;

    const-class v0, Lzh3/o;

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

    sput-object v1, Lzh3/n;->SERIALIZABLE_PROXY:Loh3/g;

    const-string v1, "proxyType"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/n;->PROXY_TYPE:Loh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/n;
    .locals 1

    const-class v0, Lzh3/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/n;

    return-object p0
.end method

.method public static values()[Lzh3/n;
    .locals 1

    sget-object v0, Lzh3/n;->$VALUES:[Lzh3/n;

    invoke-virtual {v0}, [Lzh3/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/n;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 1

    sget-object p5, Lzh3/n;->PROXY_TYPE:Loh3/g;

    invoke-interface {p1, p5}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p5

    const-class v0, Lnet/bytebuddy/description/type/j3;

    check-cast p5, Llh3/p;

    invoke-virtual {p5, v0}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lnet/bytebuddy/description/type/j3;

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {p5, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p5, Lzh3/k;->INSTANCE:Lzh3/k;

    goto :goto_0

    :cond_0
    invoke-interface {p5}, Lkh3/h$a;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lzh3/l;

    invoke-direct {v0, p5}, Lzh3/l;-><init>(Lnet/bytebuddy/description/type/j3;)V

    move-object p5, v0

    :goto_0
    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {p5, v0}, Lzh3/m;->a(Lnet/bytebuddy/description/type/j3$a;)Lnet/bytebuddy/description/type/j3;

    move-result-object p5

    invoke-interface {p5}, Lkh3/h$a;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, Lkh3/f;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Lkh3/f;->b0(I)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p4, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object p2

    invoke-interface {p2, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lyh3/o;

    new-instance p3, Lxh3/m;

    sget-object v0, Lzh3/n;->SERIALIZABLE_PROXY:Loh3/g;

    invoke-interface {p1, v0}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    const-class v0, Ljava/lang/Boolean;

    check-cast p1, Llh3/p;

    invoke-virtual {p1, v0}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p3, p5, p4, p1}, Lxh3/m;-><init>(Lnet/bytebuddy/description/type/j3;Luh3/m;Z)V

    invoke-direct {p2, p3}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p2

    :cond_2
    :goto_1
    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " uses the @Default annotation on an invalid type"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot assign proxy to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/o;

    return-object v0
.end method
