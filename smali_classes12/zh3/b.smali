.class public final enum Lzh3/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/b;

.field private static final INCLUDE_SELF:Loh3/g;

.field public static final enum INSTANCE:Lzh3/b;

.field private static final NULL_IF_EMPTY:Loh3/g;

.field private static final VALUE:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/b;->INSTANCE:Lzh3/b;

    filled-new-array {v0}, [Lzh3/b;

    move-result-object v0

    sput-object v0, Lzh3/b;->$VALUES:[Lzh3/b;

    const-class v0, Lzh3/c;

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

    sput-object v1, Lzh3/b;->VALUE:Loh3/g;

    const-string v1, "includeSelf"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/b;->INCLUDE_SELF:Loh3/g;

    const-string v1, "nullIfEmpty"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/b;->NULL_IF_EMPTY:Loh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/b;
    .locals 1

    const-class v0, Lzh3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/b;

    return-object p0
.end method

.method public static values()[Lzh3/b;
    .locals 1

    sget-object v0, Lzh3/b;->$VALUES:[Lzh3/b;

    invoke-virtual {v0}, [Lzh3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/b;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lai3/b;->o0:Lbi3/j;

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    const-class v4, Ljava/lang/Object;

    invoke-interface {v3, v4}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    invoke-interface {v3}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p3

    invoke-interface {p3}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p3

    :goto_0
    move-object v3, p2

    check-cast v3, Lkh3/f;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lkh3/f;->b0(I)Z

    move-result v3

    const-class v5, Ljava/lang/Boolean;

    if-nez v3, :cond_1

    sget-object v3, Lzh3/b;->INCLUDE_SELF:Loh3/g;

    invoke-interface {p1, v3}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v3

    check-cast v3, Llh3/p;

    invoke-virtual {v3, v5}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez v3, :cond_2

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lzh3/b;->NULL_IF_EMPTY:Loh3/g;

    invoke-interface {p1, v6}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v6

    check-cast v6, Llh3/p;

    invoke-virtual {v6, v5}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance p1, Lyh3/o;

    sget-object p2, Lei3/v;->INSTANCE:Lei3/v;

    invoke-direct {p1, p2}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, p2

    check-cast v6, Lkh3/f;

    invoke-virtual {v6, v4}, Lkh3/f;->b0(I)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move v4, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v1

    :goto_3
    if-eqz v3, :cond_5

    iget-object p4, p4, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p4}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p4

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p2

    invoke-interface {p2}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object p2

    invoke-static {p4, p2}, La/b;->q(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p2

    invoke-interface {p2}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/bytebuddy/description/type/j3$a;

    new-instance v3, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-static {p4}, Lfi3/s;->f(Lnet/bytebuddy/description/type/p;)Lfi3/s;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfi3/r;

    invoke-direct {v7, v6, v4}, Lfi3/r;-><init>(Lfi3/s;I)V

    invoke-virtual {v2, p4, p3, p5}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v6

    const/4 v8, 0x2

    new-array v8, v8, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v7, v8, v1

    aput-object v6, v8, v0

    invoke-direct {v3, v8}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-virtual {v3}, Lnet/bytebuddy/implementation/bytecode/m;->isValid()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    sget-object v3, Lzh3/b;->VALUE:Loh3/g;

    invoke-interface {p1, v3}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v3

    const-class v6, Lzh3/c;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-interface {v3, v6}, Llh3/h1;->c(Ljava/lang/ClassLoader;)Llh3/y0;

    move-result-object v3

    invoke-virtual {v3}, Llh3/y0;->c()Ljava/lang/Object;

    move-result-object v3

    const-class v6, Lzh3/a;

    invoke-virtual {v6, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh3/a;

    invoke-virtual {v3}, Lzh3/a;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_7
    :goto_6
    invoke-interface {p4}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object p4

    invoke-virtual {p4}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result p4

    add-int/2addr v4, p4

    goto :goto_5

    :cond_8
    new-instance p1, Lyh3/o;

    invoke-static {p3}, Ldi3/e;->a(Lnet/bytebuddy/description/type/j3$a;)Ldi3/e;

    move-result-object p2

    new-instance p3, Ldi3/d;

    invoke-direct {p3, p2, v5}, Ldi3/d;-><init>(Ldi3/e;Ljava/util/ArrayList;)V

    invoke-direct {p1, p3}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Expected an array type for all argument annotation on "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/c;

    return-object v0
.end method
