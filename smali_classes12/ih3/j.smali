.class public final enum Lih3/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lih3/m;


# static fields
.field private static final synthetic $VALUES:[Lih3/j;

.field public static final enum INSTANCE:Lih3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lih3/j;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih3/j;->INSTANCE:Lih3/j;

    filled-new-array {v0}, [Lih3/j;

    move-result-object v0

    sput-object v0, Lih3/j;->$VALUES:[Lih3/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih3/j;
    .locals 1

    const-class v0, Lih3/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih3/j;

    return-object p0
.end method

.method public static values()[Lih3/j;
    .locals 1

    sget-object v0, Lih3/j;->$VALUES:[Lih3/j;

    invoke-virtual {v0}, [Lih3/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih3/j;

    return-object v0
.end method


# virtual methods
.method public final a()Lih3/f;
    .locals 2

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/io/File;

    invoke-static {v0, v1}, Lab2/z;->H(Ljava/lang/ClassLoader;[Ljava/io/File;)Lih3/f;

    move-result-object v0

    return-object v0
.end method
