.class public final enum Lih3/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lih3/m;


# static fields
.field private static final synthetic $VALUES:[Lih3/h;

.field public static final enum INSTANCE:Lih3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lih3/h;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih3/h;->INSTANCE:Lih3/h;

    filled-new-array {v0}, [Lih3/h;

    move-result-object v0

    sput-object v0, Lih3/h;->$VALUES:[Lih3/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih3/h;
    .locals 1

    const-class v0, Lih3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih3/h;

    return-object p0
.end method

.method public static values()[Lih3/h;
    .locals 1

    sget-object v0, Lih3/h;->$VALUES:[Lih3/h;

    invoke-virtual {v0}, [Lih3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih3/h;

    return-object v0
.end method


# virtual methods
.method public final a()Lih3/f;
    .locals 3

    :try_start_0
    new-instance v0, Lih3/c;

    sget-object v1, Lih3/y;->INSTANCE:Lih3/y;

    invoke-static {v1}, Lih3/u;->b(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lab2/z;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    sget-object v0, Lih3/e;->INSTANCE:Lih3/e;

    return-object v0
.end method
