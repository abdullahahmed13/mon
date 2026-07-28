.class public final enum Lmi3/n;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# static fields
.field private static final synthetic $VALUES:[Lmi3/n;

.field public static final enum INSTANCE:Lmi3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmi3/n;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmi3/n;->INSTANCE:Lmi3/n;

    filled-new-array {v0}, [Lmi3/n;

    move-result-object v0

    sput-object v0, Lmi3/n;->$VALUES:[Lmi3/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmi3/n;
    .locals 1

    const-class v0, Lmi3/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmi3/n;

    return-object p0
.end method

.method public static values()[Lmi3/n;
    .locals 1

    sget-object v0, Lmi3/n;->$VALUES:[Lmi3/n;

    invoke-virtual {v0}, [Lmi3/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi3/n;

    return-object v0
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 7

    const-class v0, Ljava/lang/String;

    :try_start_0
    const-string v1, "java.lang.Module"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lmi3/o;

    const-class v4, Ljava/lang/Class;

    const-string v5, "getModule"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "isExported"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "addExports"

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-class v1, Ljava/lang/ClassLoader;

    const-string v6, "getUnnamedModule"

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-direct {v2, v4, v5, v0, v1}, Lmi3/o;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    sget-object v0, Lmi3/p;->INSTANCE:Lmi3/p;

    return-object v0
.end method
