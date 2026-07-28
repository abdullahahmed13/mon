.class public final enum Lih3/y;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# static fields
.field private static final synthetic $VALUES:[Lih3/y;

.field public static final enum INSTANCE:Lih3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lih3/y;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih3/y;->INSTANCE:Lih3/y;

    filled-new-array {v0}, [Lih3/y;

    move-result-object v0

    sput-object v0, Lih3/y;->$VALUES:[Lih3/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih3/y;
    .locals 1

    const-class v0, Lih3/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih3/y;

    return-object p0
.end method

.method public static values()[Lih3/y;
    .locals 1

    sget-object v0, Lih3/y;->$VALUES:[Lih3/y;

    invoke-virtual {v0}, [Lih3/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih3/y;

    return-object v0
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    :try_start_0
    const-string v0, "com.sun.jna.Platform"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "java.vm.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "J9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lih3/x;

    return-object v0

    :cond_0
    const-class v0, Lih3/w;

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Optional JNA dependency is not available"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
