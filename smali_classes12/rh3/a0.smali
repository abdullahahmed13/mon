.class public final enum Lrh3/a0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# static fields
.field private static final synthetic $VALUES:[Lrh3/a0;

.field public static final enum INSTANCE:Lrh3/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrh3/a0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrh3/a0;->INSTANCE:Lrh3/a0;

    filled-new-array {v0}, [Lrh3/a0;

    move-result-object v0

    sput-object v0, Lrh3/a0;->$VALUES:[Lrh3/a0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh3/a0;
    .locals 1

    const-class v0, Lrh3/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh3/a0;

    return-object p0
.end method

.method public static values()[Lrh3/a0;
    .locals 1

    sget-object v0, Lrh3/a0;->$VALUES:[Lrh3/a0;

    invoke-virtual {v0}, [Lrh3/a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh3/a0;

    return-object v0
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {}, Lli3/e0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lrh3/t0;->c:Lrh3/p0;

    invoke-interface {v0}, Lrh3/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lrh3/g0;->e()Lrh3/f0;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lrh3/j0;->e()Lrh3/f0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lrh3/d0;->e()Lrh3/d0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    new-instance v1, Lrh3/e0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lrh3/e0;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    new-instance v1, Lrh3/e0;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lrh3/e0;-><init>(Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method
