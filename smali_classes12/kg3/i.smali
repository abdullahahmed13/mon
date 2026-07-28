.class public final enum Lkg3/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkg3/i;

.field public static final enum ALREADY_SELECTED:Lkg3/i;

.field public static final enum CANCELLED:Lkg3/i;

.field public static final enum REREGISTER:Lkg3/i;

.field public static final enum SUCCESSFUL:Lkg3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkg3/i;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg3/i;->SUCCESSFUL:Lkg3/i;

    new-instance v1, Lkg3/i;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkg3/i;->REREGISTER:Lkg3/i;

    new-instance v2, Lkg3/i;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkg3/i;->CANCELLED:Lkg3/i;

    new-instance v3, Lkg3/i;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkg3/i;->ALREADY_SELECTED:Lkg3/i;

    filled-new-array {v0, v1, v2, v3}, [Lkg3/i;

    move-result-object v0

    sput-object v0, Lkg3/i;->$VALUES:[Lkg3/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkg3/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkg3/i;
    .locals 1

    const-class v0, Lkg3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkg3/i;

    return-object p0
.end method

.method public static values()[Lkg3/i;
    .locals 1

    sget-object v0, Lkg3/i;->$VALUES:[Lkg3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkg3/i;

    return-object v0
.end method
