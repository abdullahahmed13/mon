.class public final enum Lu81/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lu81/n;

.field public static final enum ABOVE_THAN_MAXIMUM:Lu81/n;

.field public static final enum BELOW_THAN_MINIMUM:Lu81/n;

.field public static final enum INVALID_AMOUNT:Lu81/n;

.field public static final enum NONE:Lu81/n;

.field public static final enum QUANTITY_NOT_MULTIPLY_OF_LOT_SIZE:Lu81/n;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lu81/n;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu81/n;->NONE:Lu81/n;

    new-instance v1, Lu81/n;

    const-string v2, "INVALID_AMOUNT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu81/n;->INVALID_AMOUNT:Lu81/n;

    new-instance v2, Lu81/n;

    const-string v3, "BELOW_THAN_MINIMUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu81/n;->BELOW_THAN_MINIMUM:Lu81/n;

    new-instance v3, Lu81/n;

    const-string v4, "ABOVE_THAN_MAXIMUM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu81/n;->ABOVE_THAN_MAXIMUM:Lu81/n;

    new-instance v4, Lu81/n;

    const-string v5, "QUANTITY_NOT_MULTIPLY_OF_LOT_SIZE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu81/n;->QUANTITY_NOT_MULTIPLY_OF_LOT_SIZE:Lu81/n;

    filled-new-array {v0, v1, v2, v3, v4}, [Lu81/n;

    move-result-object v0

    sput-object v0, Lu81/n;->$VALUES:[Lu81/n;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu81/n;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu81/n;
    .locals 1

    const-class v0, Lu81/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu81/n;

    return-object p0
.end method

.method public static values()[Lu81/n;
    .locals 1

    sget-object v0, Lu81/n;->$VALUES:[Lu81/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu81/n;

    return-object v0
.end method
