.class public final enum Lih3/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lih3/m;


# static fields
.field private static final synthetic $VALUES:[Lih3/i;

.field public static final enum INSTANCE:Lih3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lih3/i;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih3/i;->INSTANCE:Lih3/i;

    filled-new-array {v0}, [Lih3/i;

    move-result-object v0

    sput-object v0, Lih3/i;->$VALUES:[Lih3/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih3/i;
    .locals 1

    const-class v0, Lih3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih3/i;

    return-object p0
.end method

.method public static values()[Lih3/i;
    .locals 1

    sget-object v0, Lih3/i;->$VALUES:[Lih3/i;

    invoke-virtual {v0}, [Lih3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih3/i;

    return-object v0
.end method


# virtual methods
.method public final a()Lih3/f;
    .locals 3

    :try_start_0
    new-instance v0, Lih3/d;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.ibm.tools.attach.VirtualMachine"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lih3/d;-><init>(Ljava/lang/Class;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lih3/e;->INSTANCE:Lih3/e;

    return-object v0
.end method
