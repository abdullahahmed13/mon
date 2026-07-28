.class public final enum Lsu/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lsu/f;

.field public static final enum CARD_ON_BOARDING:Lsu/f;

.field public static final enum CONFIRM_CARD:Lsu/f;

.field public static final enum SELECT_CARD:Lsu/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsu/f;

    const-string v1, "SELECT_CARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsu/f;->SELECT_CARD:Lsu/f;

    new-instance v1, Lsu/f;

    const-string v2, "CONFIRM_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsu/f;->CONFIRM_CARD:Lsu/f;

    new-instance v2, Lsu/f;

    const-string v3, "CARD_ON_BOARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsu/f;->CARD_ON_BOARDING:Lsu/f;

    filled-new-array {v0, v1, v2}, [Lsu/f;

    move-result-object v0

    sput-object v0, Lsu/f;->$VALUES:[Lsu/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsu/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsu/f;
    .locals 1

    const-class v0, Lsu/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsu/f;

    return-object p0
.end method

.method public static values()[Lsu/f;
    .locals 1

    sget-object v0, Lsu/f;->$VALUES:[Lsu/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsu/f;

    return-object v0
.end method
