.class public final enum Lqh3/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# static fields
.field private static final synthetic $VALUES:[Lqh3/a;

.field public static final enum INSTANCE:Lqh3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqh3/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqh3/a;->INSTANCE:Lqh3/a;

    filled-new-array {v0}, [Lqh3/a;

    move-result-object v0

    sput-object v0, Lqh3/a;->$VALUES:[Lqh3/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqh3/a;
    .locals 1

    const-class v0, Lqh3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqh3/a;

    return-object p0
.end method

.method public static values()[Lqh3/a;
    .locals 1

    sget-object v0, Lqh3/a;->$VALUES:[Lqh3/a;

    invoke-virtual {v0}, [Lqh3/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh3/a;

    return-object v0
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/net/URLClassLoader;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/net/URL;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;Ljava/lang/ClassLoader;)V

    return-object v0
.end method
