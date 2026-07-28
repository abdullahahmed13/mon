.class public final enum Lkt/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkt/b;

.field public static final enum CARD_SELECT:Lkt/b;

.field public static final enum CONFIRM_AND_STAKE:Lkt/b;

.field public static final enum RESIDENTIAL_ADDRESS:Lkt/b;

.field public static final enum SHIPPING_ADDRESS_SETUP:Lkt/b;

.field public static final enum TNC:Lkt/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkt/b;

    const-string v1, "CARD_SELECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkt/b;->CARD_SELECT:Lkt/b;

    new-instance v1, Lkt/b;

    const-string v2, "CONFIRM_AND_STAKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkt/b;->CONFIRM_AND_STAKE:Lkt/b;

    new-instance v2, Lkt/b;

    const-string v3, "TNC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkt/b;->TNC:Lkt/b;

    new-instance v3, Lkt/b;

    const-string v4, "RESIDENTIAL_ADDRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkt/b;->RESIDENTIAL_ADDRESS:Lkt/b;

    new-instance v4, Lkt/b;

    const-string v5, "SHIPPING_ADDRESS_SETUP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkt/b;->SHIPPING_ADDRESS_SETUP:Lkt/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkt/b;

    move-result-object v0

    sput-object v0, Lkt/b;->$VALUES:[Lkt/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkt/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkt/b;
    .locals 1

    const-class v0, Lkt/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkt/b;

    return-object p0
.end method

.method public static values()[Lkt/b;
    .locals 1

    sget-object v0, Lkt/b;->$VALUES:[Lkt/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkt/b;

    return-object v0
.end method
