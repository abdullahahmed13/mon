.class public final enum Lzh3/x;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/x;

.field public static final enum INSTANCE:Lzh3/x;

.field private static final NULL_IF_IMPOSSIBLE:Loh3/g;

.field private static final TARGET_TYPE:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/x;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/x;->INSTANCE:Lzh3/x;

    filled-new-array {v0}, [Lzh3/x;

    move-result-object v0

    sput-object v0, Lzh3/x;->$VALUES:[Lzh3/x;

    const-class v0, Lzh3/y;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "targetType"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/x;->TARGET_TYPE:Loh3/g;

    const-string v1, "nullIfImpossible"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/x;->NULL_IF_IMPOSSIBLE:Loh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/x;
    .locals 1

    const-class v0, Lzh3/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/x;

    return-object p0
.end method

.method public static values()[Lzh3/x;
    .locals 1

    sget-object v0, Lzh3/x;->$VALUES:[Lzh3/x;

    invoke-virtual {v0}, [Lzh3/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/x;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lai3/b;->o0:Lbi3/j;

    invoke-interface/range {p3 .. p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v7

    invoke-interface {v7}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v7

    sget-object v8, Lli3/g0;->METHOD_HANDLE:Lli3/g0;

    invoke-virtual {v8}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v9

    invoke-interface {v7, v9}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Loh3/n;->U()Z

    move-result v7

    const-class v9, Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    sget-object v1, Lzh3/x;->NULL_IF_IMPOSSIBLE:Loh3/g;

    invoke-interface {v0, v1}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v0

    check-cast v0, Llh3/p;

    invoke-virtual {v0, v9}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyh3/o;

    sget-object v1, Lei3/v;->INSTANCE:Lei3/v;

    invoke-direct {v0, v1}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v0

    :cond_0
    sget-object v0, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object v0

    :cond_1
    sget-object v7, Lzh3/x;->TARGET_TYPE:Loh3/g;

    invoke-interface {v0, v7}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v7

    const-class v10, Lnet/bytebuddy/description/type/j3;

    check-cast v7, Llh3/p;

    invoke-virtual {v7, v10}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/bytebuddy/description/type/j3;

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {v7, v10}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v7, Lzh3/v;->INSTANCE:Lzh3/v;

    :goto_0
    move-object/from16 v10, p4

    goto :goto_1

    :cond_2
    new-instance v10, Lzh3/u;

    invoke-direct {v10, v7}, Lzh3/u;-><init>(Lnet/bytebuddy/description/type/j3;)V

    move-object v7, v10

    goto :goto_0

    :goto_1
    invoke-interface {v7, v1, v10}, Lzh3/w;->a(Loh3/n;Luh3/m;)Lvh3/e0;

    move-result-object v7

    move-object v10, v1

    check-cast v10, Loh3/a;

    invoke-virtual {v10}, Loh3/a;->f0()Loh3/m;

    move-result-object v10

    invoke-interface {v7, v10}, Lvh3/e0;->g(Loh3/m;)Lvh3/e0;

    move-result-object v7

    invoke-interface {v7}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    mul-int/2addr v9, v3

    add-int/2addr v9, v3

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Lvh3/e0;->i()Lli3/m;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lei3/k;

    invoke-direct {v9, v7}, Lei3/k;-><init>(Lli3/b0;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Loh3/i;

    invoke-virtual {v8}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v9

    new-instance v10, Loh3/k;

    invoke-virtual {v8}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    new-instance v11, Lnet/bytebuddy/description/type/r3;

    sget-object v12, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    const-class v13, Ljava/lang/Object;

    invoke-static {v13, v12}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v12

    new-array v14, v5, [Lnet/bytebuddy/description/type/p;

    aput-object v12, v14, v4

    invoke-direct {v11, v14}, Lnet/bytebuddy/description/type/r3;-><init>([Lnet/bytebuddy/description/type/p;)V

    const-string v12, "bindTo"

    invoke-direct {v10, v12, v5, v8, v11}, Loh3/k;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    invoke-direct {v7, v9, v10}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/k;)V

    invoke-static {v7}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loh3/z;

    invoke-interface {v8}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v9

    invoke-interface {v9}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v9

    if-eqz v9, :cond_3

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

    invoke-virtual {v6, v11, v8, v12}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v8

    new-array v11, v2, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v10, v11, v4

    aput-object v8, v11, v5

    invoke-direct {v9, v11}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    goto :goto_3

    :cond_3
    move-object/from16 v12, p5

    invoke-static {v8}, Lfi3/s;->d(Loh3/z;)Lfi3/r;

    move-result-object v9

    :goto_3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lei3/i;->m(I)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-static {v1}, Ldi3/e;->a(Lnet/bytebuddy/description/type/j3$a;)Ldi3/e;

    move-result-object v1

    new-instance v6, Ldi3/d;

    invoke-direct {v6, v1, v7}, Ldi3/d;-><init>(Ldi3/e;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Loh3/i;

    sget-object v6, Lli3/g0;->METHOD_HANDLES:Lli3/g0;

    invoke-virtual {v6}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    new-instance v7, Loh3/k;

    sget-object v8, Lli3/g0;->METHOD_HANDLE:Lli3/g0;

    invoke-virtual {v8}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v9

    invoke-interface {v9}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v9

    new-instance v10, Lnet/bytebuddy/description/type/r3;

    invoke-virtual {v8}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    sget-object v11, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v11}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v12

    const-class v13, [Ljava/lang/Object;

    invoke-static {v13, v11}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v11

    new-array v3, v3, [Lnet/bytebuddy/description/type/p;

    aput-object v8, v3, v4

    aput-object v12, v3, v5

    aput-object v11, v3, v2

    invoke-direct {v10, v3}, Lnet/bytebuddy/description/type/r3;-><init>([Lnet/bytebuddy/description/type/p;)V

    const-string v2, "insertArguments"

    const/16 v3, 0x9

    invoke-direct {v7, v2, v3, v9, v10}, Loh3/k;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    invoke-direct {v1, v6, v7}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/k;)V

    invoke-static {v1}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-direct {v1, v0}, Lnet/bytebuddy/implementation/bytecode/m;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    sget-object v1, Lzh3/x;->NULL_IF_IMPOSSIBLE:Loh3/g;

    invoke-interface {v0, v1}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v0

    check-cast v0, Llh3/p;

    invoke-virtual {v0, v9}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lei3/v;->INSTANCE:Lei3/v;

    :goto_4
    new-instance v0, Lyh3/o;

    invoke-direct {v0, v1}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v0

    :cond_7
    sget-object v0, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot assign MethodHandle type to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/y;

    return-object v0
.end method
