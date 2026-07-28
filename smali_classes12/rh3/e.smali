.class public final enum Lrh3/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# static fields
.field private static final synthetic $VALUES:[Lrh3/e;

.field public static final enum INSTANCE:Lrh3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrh3/e;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrh3/e;->INSTANCE:Lrh3/e;

    filled-new-array {v0}, [Lrh3/e;

    move-result-object v0

    sput-object v0, Lrh3/e;->$VALUES:[Lrh3/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh3/e;
    .locals 1

    const-class v0, Lrh3/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh3/e;

    return-object p0
.end method

.method public static values()[Lrh3/e;
    .locals 1

    sget-object v0, Lrh3/e;->$VALUES:[Lrh3/e;

    invoke-virtual {v0}, [Lrh3/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh3/e;

    return-object v0
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lli3/e0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lrh3/f;

    const-class v1, Ljava/lang/ClassLoader;

    const-string v2, "getDefinedPackage"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-direct {v0, v1}, Lrh3/f;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lrh3/g;->INSTANCE:Lrh3/g;

    return-object v0

    :cond_0
    sget-object v0, Lrh3/g;->INSTANCE:Lrh3/g;

    return-object v0
.end method
