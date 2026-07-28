.class public final enum Lh01/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lh01/q;

.field public static final enum OPEN_ALERTS_PAGE:Lh01/q;

.field public static final enum OPEN_CATEGORY_PAGE:Lh01/q;

.field public static final enum OPEN_NOTIFICATIONS_PAGE:Lh01/q;

.field public static final enum READ_COIN:Lh01/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh01/q;

    const-string v1, "READ_COIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh01/q;->READ_COIN:Lh01/q;

    new-instance v1, Lh01/q;

    const-string v2, "OPEN_ALERTS_PAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh01/q;->OPEN_ALERTS_PAGE:Lh01/q;

    new-instance v2, Lh01/q;

    const-string v3, "OPEN_NOTIFICATIONS_PAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh01/q;->OPEN_NOTIFICATIONS_PAGE:Lh01/q;

    new-instance v3, Lh01/q;

    const-string v4, "OPEN_CATEGORY_PAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh01/q;->OPEN_CATEGORY_PAGE:Lh01/q;

    filled-new-array {v0, v1, v2, v3}, [Lh01/q;

    move-result-object v0

    sput-object v0, Lh01/q;->$VALUES:[Lh01/q;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh01/q;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh01/q;
    .locals 1

    const-class v0, Lh01/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh01/q;

    return-object p0
.end method

.method public static values()[Lh01/q;
    .locals 1

    sget-object v0, Lh01/q;->$VALUES:[Lh01/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh01/q;

    return-object v0
.end method
