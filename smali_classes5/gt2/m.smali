.class public final enum Lgt2/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lgt2/m;

.field public static final enum DEFAULT:Lgt2/m;

.field public static final enum ERROR_REQUEST:Lgt2/m;

.field public static final enum INTERNAL_REPORT:Lgt2/m;

.field public static final enum IO:Lgt2/m;

.field public static final enum SESSION_REQUEST:Lgt2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgt2/m;

    const-string v1, "ERROR_REQUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt2/m;->ERROR_REQUEST:Lgt2/m;

    new-instance v1, Lgt2/m;

    const-string v2, "SESSION_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgt2/m;->SESSION_REQUEST:Lgt2/m;

    new-instance v2, Lgt2/m;

    const-string v3, "IO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgt2/m;->IO:Lgt2/m;

    new-instance v3, Lgt2/m;

    const-string v4, "INTERNAL_REPORT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgt2/m;->INTERNAL_REPORT:Lgt2/m;

    new-instance v4, Lgt2/m;

    const-string v5, "DEFAULT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgt2/m;->DEFAULT:Lgt2/m;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgt2/m;

    move-result-object v0

    sput-object v0, Lgt2/m;->$VALUES:[Lgt2/m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgt2/m;
    .locals 1

    const-class v0, Lgt2/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgt2/m;

    return-object p0
.end method

.method public static values()[Lgt2/m;
    .locals 1

    sget-object v0, Lgt2/m;->$VALUES:[Lgt2/m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgt2/m;

    return-object v0
.end method
