.class public final enum Lih3/s;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lih3/t;


# static fields
.field private static final synthetic $VALUES:[Lih3/s;

.field public static final enum INSTANCE:Lih3/s;


# instance fields
.field private final dispatcher:Lih3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lih3/s;

    invoke-direct {v0}, Lih3/s;-><init>()V

    sput-object v0, Lih3/s;->INSTANCE:Lih3/s;

    filled-new-array {v0}, [Lih3/s;

    move-result-object v0

    sput-object v0, Lih3/s;->$VALUES:[Lih3/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "java.lang.ProcessHandle"

    :try_start_0
    new-instance v2, Lv33/i;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "current"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "pid"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/16 v1, 0x9

    invoke-direct {v2, v3, v0, v1}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lih3/r;->INSTANCE:Lih3/r;

    :goto_0
    iput-object v2, p0, Lih3/s;->dispatcher:Lih3/t;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih3/s;
    .locals 1

    const-class v0, Lih3/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih3/s;

    return-object p0
.end method

.method public static values()[Lih3/s;
    .locals 1

    sget-object v0, Lih3/s;->$VALUES:[Lih3/s;

    invoke-virtual {v0}, [Lih3/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih3/s;

    return-object v0
.end method


# virtual methods
.method public final resolve()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lih3/s;->dispatcher:Lih3/t;

    invoke-interface {v0}, Lih3/t;->resolve()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
