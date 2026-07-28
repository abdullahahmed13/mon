.class public final enum Lwa2/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lwa2/p;

.field public static final enum OPEN_POSITIONS:Lwa2/p;

.field public static final enum ORDER_HISTORY:Lwa2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwa2/p;

    const-string v1, "OPEN_POSITIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwa2/p;->OPEN_POSITIONS:Lwa2/p;

    new-instance v1, Lwa2/p;

    const-string v2, "ORDER_HISTORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwa2/p;->ORDER_HISTORY:Lwa2/p;

    filled-new-array {v0, v1}, [Lwa2/p;

    move-result-object v0

    sput-object v0, Lwa2/p;->$VALUES:[Lwa2/p;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwa2/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwa2/p;
    .locals 1

    const-class v0, Lwa2/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa2/p;

    return-object p0
.end method

.method public static values()[Lwa2/p;
    .locals 1

    sget-object v0, Lwa2/p;->$VALUES:[Lwa2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa2/p;

    return-object v0
.end method
