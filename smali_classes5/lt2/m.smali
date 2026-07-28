.class public final enum Llt2/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Llt2/m;

.field public static final enum DISPLAY_P3:Llt2/m;

.field public static final enum SRGB:Llt2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llt2/m;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llt2/m;->SRGB:Llt2/m;

    new-instance v1, Llt2/m;

    const-string v2, "DISPLAY_P3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llt2/m;->DISPLAY_P3:Llt2/m;

    filled-new-array {v0, v1}, [Llt2/m;

    move-result-object v0

    sput-object v0, Llt2/m;->$VALUES:[Llt2/m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llt2/m;
    .locals 1

    const-class v0, Llt2/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llt2/m;

    return-object p0
.end method

.method public static values()[Llt2/m;
    .locals 1

    sget-object v0, Llt2/m;->$VALUES:[Llt2/m;

    invoke-virtual {v0}, [Llt2/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llt2/m;

    return-object v0
.end method
