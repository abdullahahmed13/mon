.class public final enum Lih3/p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# static fields
.field private static final synthetic $VALUES:[Lih3/p;

.field public static final enum INSTANCE:Lih3/p;

.field private static final JDK_ALLOW_SELF_ATTACH:Ljava/lang/String; = "jdk.attach.allowAttachSelf"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lih3/p;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih3/p;->INSTANCE:Lih3/p;

    filled-new-array {v0}, [Lih3/p;

    move-result-object v0

    sput-object v0, Lih3/p;->$VALUES:[Lih3/p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih3/p;
    .locals 1

    const-class v0, Lih3/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih3/p;

    return-object p0
.end method

.method public static values()[Lih3/p;
    .locals 1

    sget-object v0, Lih3/p;->$VALUES:[Lih3/p;

    invoke-virtual {v0}, [Lih3/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih3/p;

    return-object v0
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 6

    const-string v0, "java.lang.ProcessHandle"

    :try_start_0
    const-string v1, "jdk.attach.allowAttachSelf"

    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lih3/n;->INSTANCE:Lih3/n;

    return-object v0

    :cond_0
    new-instance v1, Lih3/o;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "current"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "pid"

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lih3/o;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    sget-object v0, Lih3/n;->INSTANCE:Lih3/n;

    return-object v0
.end method
