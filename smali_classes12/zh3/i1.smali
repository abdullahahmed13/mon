.class public abstract enum Lzh3/i1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lzh3/i1;

.field public static final enum CONSTRUCTOR:Lzh3/i1;

.field private static final CONSTRUCTOR_PARAMETERS:Loh3/g;

.field private static final IGNORE_FINALIZER:Loh3/g;

.field private static final SERIALIZABLE_PROXY:Loh3/g;

.field public static final enum UNSAFE:Lzh3/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzh3/g1;

    invoke-direct {v0}, Lzh3/g1;-><init>()V

    sput-object v0, Lzh3/i1;->CONSTRUCTOR:Lzh3/i1;

    new-instance v1, Lzh3/h1;

    invoke-direct {v1}, Lzh3/h1;-><init>()V

    sput-object v1, Lzh3/i1;->UNSAFE:Lzh3/i1;

    const/4 v2, 0x2

    new-array v2, v2, [Lzh3/i1;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lzh3/i1;->$VALUES:[Lzh3/i1;

    const-class v0, Lzh3/j1;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "ignoreFinalizer"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/i1;->IGNORE_FINALIZER:Loh3/g;

    const-string v1, "serializableProxy"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/i1;->SERIALIZABLE_PROXY:Loh3/g;

    const-string v1, "constructorParameters"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/i1;->CONSTRUCTOR_PARAMETERS:Loh3/g;

    return-void
.end method

.method public static synthetic a()Loh3/g;
    .locals 1

    sget-object v0, Lzh3/i1;->CONSTRUCTOR_PARAMETERS:Loh3/g;

    return-object v0
.end method

.method public static synthetic b()Loh3/g;
    .locals 1

    sget-object v0, Lzh3/i1;->IGNORE_FINALIZER:Loh3/g;

    return-object v0
.end method

.method public static synthetic c()Loh3/g;
    .locals 1

    sget-object v0, Lzh3/i1;->SERIALIZABLE_PROXY:Loh3/g;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/i1;
    .locals 1

    const-class v0, Lzh3/i1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/i1;

    return-object p0
.end method

.method public static values()[Lzh3/i1;
    .locals 1

    sget-object v0, Lzh3/i1;->$VALUES:[Lzh3/i1;

    invoke-virtual {v0}, [Lzh3/i1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/i1;

    return-object v0
.end method


# virtual methods
.method public abstract d(Lnet/bytebuddy/description/type/j3;Luh3/m;Llh3/f;)Lnet/bytebuddy/implementation/bytecode/q;
.end method
