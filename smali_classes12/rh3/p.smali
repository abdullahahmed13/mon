.class public final enum Lrh3/p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# static fields
.field private static final synthetic $VALUES:[Lrh3/p;

.field public static final enum INSTANCE:Lrh3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrh3/p;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrh3/p;->INSTANCE:Lrh3/p;

    filled-new-array {v0}, [Lrh3/p;

    move-result-object v0

    sput-object v0, Lrh3/p;->$VALUES:[Lrh3/p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh3/p;
    .locals 1

    const-class v0, Lrh3/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh3/p;

    return-object p0
.end method

.method public static values()[Lrh3/p;
    .locals 1

    sget-object v0, Lrh3/p;->$VALUES:[Lrh3/p;

    invoke-virtual {v0}, [Lrh3/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh3/p;

    return-object v0
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 13

    const-class v0, Ljava/lang/Object;

    const-string v1, "getClassLoadingLock"

    const-class v2, Ljava/lang/ClassLoader;

    const-class v3, Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    :try_start_0
    const-string v5, "java.lang.invoke.MethodType"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "java.lang.invoke.MethodHandle"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-instance v7, Lrh3/r;

    const-string v8, "java.lang.invoke.MethodHandles$Lookup"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "findVirtual"

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    sget-object v9, Lrh3/v;->h:Lrh3/h;

    const-string v9, "java.lang.invoke.MethodHandles"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    const-string v12, "lookup"

    invoke-virtual {v9, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "methodType"

    const-class v12, [Ljava/lang/Class;

    filled-new-array {v3, v12}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v5, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "bindTo"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v5, "invokeWithArguments"

    const-class v8, [Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-direct {v7, v3, v0, v5}, Lrh3/r;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    :try_start_1
    sget-object v0, Lhh3/f;->f:Lhh3/f;

    invoke-static {v0}, Lhh3/f;->h(Lhh3/f;)Lhh3/f;

    move-result-object v0

    sget-object v3, Lhh3/f;->j:Lhh3/f;

    invoke-virtual {v0, v3}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lrh3/v;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lrh3/s;->INSTANCE:Lrh3/s;

    goto :goto_0

    :cond_0
    new-instance v0, Lrh3/q;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-direct {v0, v1}, Lrh3/q;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    sget-object v0, Lrh3/s;->INSTANCE:Lrh3/s;

    :goto_0
    return-object v0
.end method
