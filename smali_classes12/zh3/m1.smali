.class public final enum Lzh3/m1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/m1;

.field private static final FALLBACK_TO_DEFAULT:Loh3/g;

.field public static final enum INSTANCE:Lzh3/m1;

.field private static final NULL_IF_IMPOSSIBLE:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/m1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/m1;->INSTANCE:Lzh3/m1;

    filled-new-array {v0}, [Lzh3/m1;

    move-result-object v0

    sput-object v0, Lzh3/m1;->$VALUES:[Lzh3/m1;

    const-class v0, Lzh3/n1;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "fallbackToDefault"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/m1;->FALLBACK_TO_DEFAULT:Loh3/g;

    const-string v1, "nullIfImpossible"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/m1;->NULL_IF_IMPOSSIBLE:Loh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/m1;
    .locals 1

    const-class v0, Lzh3/m1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/m1;

    return-object p0
.end method

.method public static values()[Lzh3/m1;
    .locals 1

    sget-object v0, Lzh3/m1;->$VALUES:[Lzh3/m1;

    invoke-virtual {v0}, [Lzh3/m1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/m1;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 13

    move-object/from16 v0, p4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lai3/b;->o0:Lbi3/j;

    invoke-interface/range {p3 .. p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    sget-object v7, Lli3/g0;->METHOD_HANDLE:Lli3/g0;

    invoke-virtual {v7}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-interface {v6, v8}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p2}, Loh3/n;->U()Z

    move-result v6

    const-class v8, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    sget-object v0, Lzh3/m1;->NULL_IF_IMPOSSIBLE:Loh3/g;

    invoke-interface {p1, v0}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    check-cast p1, Llh3/p;

    invoke-virtual {p1, v8}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyh3/o;

    sget-object v0, Lei3/v;->INSTANCE:Lei3/v;

    invoke-direct {p1, v0}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_0
    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_1
    sget-object v6, Lzh3/m1;->FALLBACK_TO_DEFAULT:Loh3/g;

    invoke-interface {p1, v6}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v6

    check-cast v6, Llh3/p;

    invoke-virtual {v6, v8}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, p2

    check-cast v6, Loh3/a;

    invoke-virtual {v6}, Loh3/a;->d0()Loh3/j;

    move-result-object v6

    invoke-virtual {v0, v6}, Lvh3/i0;->c(Loh3/j;)Lvh3/e0;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v6, p2

    check-cast v6, Loh3/a;

    invoke-virtual {v6}, Loh3/a;->d0()Loh3/j;

    move-result-object v6

    invoke-virtual {v0, v6}, Luh3/m;->d(Loh3/j;)Lvh3/e0;

    move-result-object v0

    :goto_0
    move-object v6, p2

    check-cast v6, Loh3/a;

    invoke-virtual {v6}, Loh3/a;->f0()Loh3/m;

    move-result-object v6

    invoke-interface {v0, v6}, Lvh3/e0;->g(Loh3/m;)Lvh3/e0;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    move-object v6, p2

    check-cast v6, Lkh3/f;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Lkh3/f;->b0(I)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v4

    goto :goto_1

    :cond_3
    move v9, v2

    :goto_1
    add-int/2addr v9, v3

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    mul-int/2addr v10, v1

    add-int/2addr v10, v9

    invoke-direct {p1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Lvh3/e0;->i()Lli3/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lei3/k;

    invoke-direct {v9, v0}, Lei3/k;-><init>(Lli3/b0;)V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Lkh3/f;->b0(I)Z

    move-result v0

    const-class v6, Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Loh3/i;

    invoke-virtual {v7}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    new-instance v9, Loh3/k;

    invoke-virtual {v7}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v7

    invoke-interface {v7}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v7

    new-instance v10, Lnet/bytebuddy/description/type/r3;

    sget-object v11, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    invoke-static {v6, v11}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v11

    new-array v12, v3, [Lnet/bytebuddy/description/type/p;

    aput-object v11, v12, v4

    invoke-direct {v10, v12}, Lnet/bytebuddy/description/type/r3;-><init>([Lnet/bytebuddy/description/type/p;)V

    const-string v11, "bindTo"

    invoke-direct {v9, v11, v3, v7, v10}, Loh3/k;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    invoke-direct {v0, v8, v9}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/k;)V

    invoke-static {v0}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loh3/z;

    invoke-interface {v8}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v9

    invoke-interface {v9}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-static {v8}, Lfi3/s;->d(Loh3/z;)Lfi3/r;

    move-result-object v10

    invoke-interface {v8}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v11

    invoke-interface {v8}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/j3;->Y0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    move-object/from16 v12, p5

    invoke-virtual {v5, v11, v8, v12}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v8

    new-array v11, v2, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v10, v11, v4

    aput-object v8, v11, v3

    invoke-direct {v9, v11}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    goto :goto_3

    :cond_5
    move-object/from16 v12, p5

    invoke-static {v8}, Lfi3/s;->d(Loh3/z;)Lfi3/r;

    move-result-object v9

    :goto_3
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lei3/i;->m(I)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v5

    invoke-static {v5}, Ldi3/e;->a(Lnet/bytebuddy/description/type/j3$a;)Ldi3/e;

    move-result-object v5

    new-instance v6, Ldi3/d;

    invoke-direct {v6, v5, v0}, Ldi3/d;-><init>(Ldi3/e;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Loh3/i;

    sget-object v5, Lli3/g0;->METHOD_HANDLES:Lli3/g0;

    invoke-virtual {v5}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    new-instance v6, Loh3/k;

    sget-object v7, Lli3/g0;->METHOD_HANDLE:Lli3/g0;

    invoke-virtual {v7}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    new-instance v9, Lnet/bytebuddy/description/type/r3;

    invoke-virtual {v7}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v7

    sget-object v10, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v10}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v11

    const-class v12, [Ljava/lang/Object;

    invoke-static {v12, v10}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v10

    new-array v1, v1, [Lnet/bytebuddy/description/type/p;

    aput-object v7, v1, v4

    aput-object v11, v1, v3

    aput-object v10, v1, v2

    invoke-direct {v9, v1}, Lnet/bytebuddy/description/type/r3;-><init>([Lnet/bytebuddy/description/type/p;)V

    const-string v1, "insertArguments"

    const/16 v2, 0x9

    invoke-direct {v6, v1, v2, v8, v9}, Loh3/k;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    invoke-direct {v0, v5, v6}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/k;)V

    invoke-static {v0}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-direct {v0, p1}, Lnet/bytebuddy/implementation/bytecode/m;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_8
    sget-object v0, Lzh3/m1;->NULL_IF_IMPOSSIBLE:Loh3/g;

    invoke-interface {p1, v0}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    check-cast p1, Llh3/p;

    invoke-virtual {p1, v8}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object v0, Lei3/v;->INSTANCE:Lei3/v;

    :goto_4
    new-instance p1, Lyh3/o;

    invoke-direct {p1, v0}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_9
    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A method handle for a super method invocation cannot be assigned to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/n1;

    return-object v0
.end method
