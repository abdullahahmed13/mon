.class public final enum Ldq2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ldq2/b;

.field public static final enum CENTER:Ldq2/b;

.field public static final enum LEFT_ALIGN:Ldq2/b;

.field public static final enum RIGHT_ALIGN:Ldq2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldq2/b;

    const-string v1, "LEFT_ALIGN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldq2/b;->LEFT_ALIGN:Ldq2/b;

    new-instance v1, Ldq2/b;

    const-string v2, "RIGHT_ALIGN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldq2/b;->RIGHT_ALIGN:Ldq2/b;

    new-instance v2, Ldq2/b;

    const-string v3, "CENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldq2/b;->CENTER:Ldq2/b;

    filled-new-array {v0, v1, v2}, [Ldq2/b;

    move-result-object v0

    sput-object v0, Ldq2/b;->$VALUES:[Ldq2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldq2/b;
    .locals 1

    const-class v0, Ldq2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldq2/b;

    return-object p0
.end method

.method public static values()[Ldq2/b;
    .locals 1

    sget-object v0, Ldq2/b;->$VALUES:[Ldq2/b;

    invoke-virtual {v0}, [Ldq2/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldq2/b;

    return-object v0
.end method
