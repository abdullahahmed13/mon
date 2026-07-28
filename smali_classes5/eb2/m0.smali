.class public final enum Leb2/m0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Leb2/m0;

.field public static final enum AVERAGE_ENTRY_PRICE:Leb2/m0;

.field public static final enum FINISHED:Leb2/m0;

.field public static final enum NONE:Leb2/m0;

.field public static final enum POSITION:Leb2/m0;

.field public static final enum PRICE_TO_CLOSE:Leb2/m0;

.field public static final enum UNREALIZED_PNL:Leb2/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Leb2/m0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leb2/m0;->NONE:Leb2/m0;

    new-instance v1, Leb2/m0;

    const-string v2, "PRICE_TO_CLOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leb2/m0;->PRICE_TO_CLOSE:Leb2/m0;

    new-instance v2, Leb2/m0;

    const-string v3, "UNREALIZED_PNL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leb2/m0;->UNREALIZED_PNL:Leb2/m0;

    new-instance v3, Leb2/m0;

    const-string v4, "POSITION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Leb2/m0;->POSITION:Leb2/m0;

    new-instance v4, Leb2/m0;

    const-string v5, "AVERAGE_ENTRY_PRICE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Leb2/m0;->AVERAGE_ENTRY_PRICE:Leb2/m0;

    new-instance v5, Leb2/m0;

    const-string v6, "FINISHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Leb2/m0;->FINISHED:Leb2/m0;

    filled-new-array/range {v0 .. v5}, [Leb2/m0;

    move-result-object v0

    sput-object v0, Leb2/m0;->$VALUES:[Leb2/m0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Leb2/m0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leb2/m0;
    .locals 1

    const-class v0, Leb2/m0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leb2/m0;

    return-object p0
.end method

.method public static values()[Leb2/m0;
    .locals 1

    sget-object v0, Leb2/m0;->$VALUES:[Leb2/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leb2/m0;

    return-object v0
.end method
