.class public final Lei3/s;
.super Lei3/u;
.source "SourceFile"

# interfaces
.implements Lei3/p;


# static fields
.field public static final c:Loh3/c;

.field public static final d:Loh3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const-class v2, Ljava/lang/Class;

    :try_start_0
    new-instance v3, Loh3/c;

    const-string v4, "getMethod"

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-direct {v3, v4}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    sput-object v3, Lei3/s;->c:Loh3/c;

    new-instance v3, Loh3/c;

    const-string v4, "getDeclaredMethod"

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-direct {v3, v0}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    sput-object v3, Lei3/s;->d:Loh3/c;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Could not locate method lookup"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final b()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    new-instance v0, Lei3/o;

    invoke-direct {v0, p0}, Lei3/o;-><init>(Lei3/p;)V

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

    sget-object v0, Lei3/s;->c:Loh3/c;

    return-object v0

    :cond_0
    sget-object v0, Lei3/s;->d:Loh3/c;

    return-object v0
.end method

.method public final m()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 2

    new-instance v0, Lei3/w;

    iget-object v1, p0, Lei3/u;->a:Loh3/g;

    invoke-interface {v1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lei3/w;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
