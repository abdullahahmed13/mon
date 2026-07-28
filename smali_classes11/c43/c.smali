.class public final enum Lc43/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lc43/c;

.field public static final enum ABSOLUTE:Lc43/c;

.field public static final enum RELATIVE_TO_SENSOR:Lc43/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc43/c;

    const-string v1, "ABSOLUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc43/c;->ABSOLUTE:Lc43/c;

    new-instance v1, Lc43/c;

    const-string v2, "RELATIVE_TO_SENSOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc43/c;->RELATIVE_TO_SENSOR:Lc43/c;

    filled-new-array {v0, v1}, [Lc43/c;

    move-result-object v0

    sput-object v0, Lc43/c;->$VALUES:[Lc43/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc43/c;
    .locals 1

    const-class v0, Lc43/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc43/c;

    return-object p0
.end method

.method public static values()[Lc43/c;
    .locals 1

    sget-object v0, Lc43/c;->$VALUES:[Lc43/c;

    invoke-virtual {v0}, [Lc43/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc43/c;

    return-object v0
.end method
