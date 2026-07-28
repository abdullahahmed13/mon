.class public final enum Lzh3/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/d;

.field private static final BINDING_MECHANIC:Loh3/g;

.field public static final enum INSTANCE:Lzh3/d;

.field private static final VALUE:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/d;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/d;->INSTANCE:Lzh3/d;

    filled-new-array {v0}, [Lzh3/d;

    move-result-object v0

    sput-object v0, Lzh3/d;->$VALUES:[Lzh3/d;

    const-class v0, Lzh3/h;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "value"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/d;->VALUE:Loh3/g;

    const-string v1, "bindingMechanic"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/d;->BINDING_MECHANIC:Loh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/d;
    .locals 1

    const-class v0, Lzh3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/d;

    return-object p0
.end method

.method public static values()[Lzh3/d;
    .locals 1

    sget-object v0, Lzh3/d;->$VALUES:[Lzh3/d;

    invoke-virtual {v0}, [Lzh3/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/d;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 8

    sget-object p4, Lai3/b;->o0:Lbi3/j;

    sget-object p4, Lzh3/d;->VALUE:Loh3/g;

    invoke-interface {p1, p4}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v0

    check-cast v0, Llh3/p;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, p4}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v2

    check-cast v2, Llh3/p;

    invoke-virtual {v2, v1}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v0, v2, :cond_0

    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_0
    sget-object v0, Lzh3/d;->BINDING_MECHANIC:Loh3/g;

    invoke-interface {p1, v0}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v0

    const-class v2, Lzh3/h;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-interface {v0, v2}, Llh3/h1;->c(Ljava/lang/ClassLoader;)Llh3/y0;

    move-result-object v0

    invoke-virtual {v0}, Llh3/y0;->c()Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lzh3/g;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzh3/g;

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {p1, p4}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v3

    check-cast v3, Llh3/p;

    invoke-virtual {v3, v1}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/z;

    invoke-interface {v0}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    invoke-interface {p1, p4}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p3

    check-cast p3, Llh3/p;

    invoke-virtual {p3, v1}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p2

    invoke-interface {p1, p4}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    check-cast p1, Llh3/p;

    invoke-virtual {p1, v1}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh3/z;

    invoke-interface {p1}, Loh3/z;->getOffset()I

    move-result v7

    move-object v6, p5

    invoke-virtual/range {v2 .. v7}, Lzh3/g;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;ILai3/a;I)Lyh3/r;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "@Argument annotation on "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " specifies negative index"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/h;

    return-object v0
.end method
