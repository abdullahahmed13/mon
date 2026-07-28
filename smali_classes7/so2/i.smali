.class public final enum Lso2/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lso2/i;

.field public static final enum ASK_FOR_UPGRADE_CARD:Lso2/i;

.field public static final enum FINISH_ACTIVITY:Lso2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lso2/i;

    const-string v1, "FINISH_ACTIVITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lso2/i;->FINISH_ACTIVITY:Lso2/i;

    new-instance v1, Lso2/i;

    const-string v2, "ASK_FOR_UPGRADE_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lso2/i;->ASK_FOR_UPGRADE_CARD:Lso2/i;

    filled-new-array {v0, v1}, [Lso2/i;

    move-result-object v0

    sput-object v0, Lso2/i;->$VALUES:[Lso2/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lso2/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lso2/i;
    .locals 1

    const-class v0, Lso2/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lso2/i;

    return-object p0
.end method

.method public static values()[Lso2/i;
    .locals 1

    sget-object v0, Lso2/i;->$VALUES:[Lso2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lso2/i;

    return-object v0
.end method
