.class public final Lei3/r;
.super Lei3/u;
.source "SourceFile"

# interfaces
.implements Lei3/p;


# static fields
.field public static final c:Loh3/c;

.field public static final d:Loh3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Class;

    :try_start_0
    new-instance v2, Loh3/c;

    const-string v3, "getConstructor"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-direct {v2, v3}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    sput-object v2, Lei3/r;->c:Loh3/c;

    new-instance v2, Loh3/c;

    const-string v3, "getDeclaredConstructor"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-direct {v2, v0}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    sput-object v2, Lei3/r;->d:Loh3/c;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Could not locate Class::getDeclaredConstructor"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final b()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    new-instance v0, Lei3/n;

    invoke-direct {v0, p0}, Lei3/n;-><init>(Lei3/p;)V

    return-object v0
.end method

.method public final l()Loh3/c;
    .locals 2

    iget-object v0, p0, Lei3/u;->a:Loh3/g;

    check-cast v0, Lkh3/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lei3/r;->c:Loh3/c;

    return-object v0

    :cond_0
    sget-object v0, Lei3/r;->d:Loh3/c;

    return-object v0
.end method

.method public final m()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    return-object v0
.end method
