.class public final enum Lih3/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lih3/f;


# static fields
.field private static final synthetic $VALUES:[Lih3/e;

.field public static final enum INSTANCE:Lih3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lih3/e;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih3/e;->INSTANCE:Lih3/e;

    filled-new-array {v0}, [Lih3/e;

    move-result-object v0

    sput-object v0, Lih3/e;->$VALUES:[Lih3/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih3/e;
    .locals 1

    const-class v0, Lih3/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih3/e;

    return-object p0
.end method

.method public static values()[Lih3/e;
    .locals 1

    sget-object v0, Lih3/e;->$VALUES:[Lih3/e;

    invoke-virtual {v0}, [Lih3/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih3/e;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Lrl3/b;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read the virtual machine type for an unavailable accessor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read the virtual machine type for an unavailable accessor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Z
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read the virtual machine type for an unavailable accessor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
