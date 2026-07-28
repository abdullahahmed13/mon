.class public final enum Lso2/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lso2/j;

.field public static final enum NO_SELECTION:Lso2/j;

.field public static final enum SELECTED_CURRENT_OFFER:Lso2/j;

.field public static final enum SELECTED_DOWNGRADE_OFFER:Lso2/j;

.field public static final enum SELECTED_OFFER:Lso2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lso2/j;

    const-string v1, "SELECTED_DOWNGRADE_OFFER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lso2/j;->SELECTED_DOWNGRADE_OFFER:Lso2/j;

    new-instance v1, Lso2/j;

    const-string v2, "SELECTED_CURRENT_OFFER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lso2/j;->SELECTED_CURRENT_OFFER:Lso2/j;

    new-instance v2, Lso2/j;

    const-string v3, "SELECTED_OFFER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lso2/j;->SELECTED_OFFER:Lso2/j;

    new-instance v3, Lso2/j;

    const-string v4, "NO_SELECTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lso2/j;->NO_SELECTION:Lso2/j;

    filled-new-array {v0, v1, v2, v3}, [Lso2/j;

    move-result-object v0

    sput-object v0, Lso2/j;->$VALUES:[Lso2/j;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lso2/j;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lso2/j;
    .locals 1

    const-class v0, Lso2/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lso2/j;

    return-object p0
.end method

.method public static values()[Lso2/j;
    .locals 1

    sget-object v0, Lso2/j;->$VALUES:[Lso2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lso2/j;

    return-object v0
.end method
