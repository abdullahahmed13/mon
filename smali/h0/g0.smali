.class public final enum Lh0/g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lh0/g0;

.field public static final enum DISABLED:Lh0/g0;

.field public static final enum ENABLED:Lh0/g0;

.field public static final enum ERROR_ENCODER:Lh0/g0;

.field public static final enum ERROR_SOURCE:Lh0/g0;

.field public static final enum IDLING:Lh0/g0;

.field public static final enum INITIALIZING:Lh0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lh0/g0;

    const-string v1, "INITIALIZING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh0/g0;->INITIALIZING:Lh0/g0;

    new-instance v1, Lh0/g0;

    const-string v2, "IDLING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh0/g0;->IDLING:Lh0/g0;

    new-instance v2, Lh0/g0;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh0/g0;->DISABLED:Lh0/g0;

    new-instance v3, Lh0/g0;

    const-string v4, "ENABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh0/g0;->ENABLED:Lh0/g0;

    new-instance v4, Lh0/g0;

    const-string v5, "ERROR_ENCODER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh0/g0;->ERROR_ENCODER:Lh0/g0;

    new-instance v5, Lh0/g0;

    const-string v6, "ERROR_SOURCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lh0/g0;->ERROR_SOURCE:Lh0/g0;

    filled-new-array/range {v0 .. v5}, [Lh0/g0;

    move-result-object v0

    sput-object v0, Lh0/g0;->$VALUES:[Lh0/g0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh0/g0;
    .locals 1

    const-class v0, Lh0/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh0/g0;

    return-object p0
.end method

.method public static values()[Lh0/g0;
    .locals 1

    sget-object v0, Lh0/g0;->$VALUES:[Lh0/g0;

    invoke-virtual {v0}, [Lh0/g0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh0/g0;

    return-object v0
.end method
